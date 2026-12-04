import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C375
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p409609 : Nat.Prime 409609 := by norm_num

theorem p530653 : Nat.Prime 530653 := by norm_num

theorem p960889 : Nat.Prime 960889 := by norm_num

theorem p139100139386193610099 : Nat.Prime 139100139386193610099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (409609, 1), (530653, 1), (960889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p409609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p530653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p960889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73361 : Nat.Prime 73361 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p70242673 : Nat.Prime 70242673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (101, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p14489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1602230029 : Nat.Prime 1602230029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (1069, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p323473 : Nat.Prime 323473 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p78487 : Nat.Prime 78487 := by norm_num

theorem p43167851 : Nat.Prime 43167851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (78487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p78487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78479153119 : Nat.Prime 78479153119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (43167851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p43167851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p133811 : Nat.Prime 133811 := by norm_num

theorem p269897 : Nat.Prime 269897 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p1094333 : Nat.Prime 1094333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p4637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115469 : Nat.Prime 115469 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p228793 : Nat.Prime 228793 := by norm_num

theorem p176628197 : Nat.Prime 176628197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (228793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p228793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p1721063173 : Nat.Prime 1721063173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6299, 1), (22769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p22769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6884252693 : Nat.Prime 6884252693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1721063173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1721063173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p52249 : Nat.Prime 52249 := by norm_num

theorem p27900967 : Nat.Prime 27900967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (52249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p52249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p91526551 : Nat.Prime 91526551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (631, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5308539959 : Nat.Prime 5308539959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (91526551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p91526551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61615173657123986849 : Nat.Prime 61615173657123986849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (27900967, 1), (5308539959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p27900967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5308539959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p781969 : Nat.Prime 781969 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3197182273 : Nat.Prime 3197182273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31, 1), (487, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6413867357865301 : Nat.Prime 6413867357865301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (743, 1), (3197182273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3197182273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179588286020228429 : Nat.Prime 179588286020228429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6413867357865301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p6413867357865301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p462569 : Nat.Prime 462569 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p205197563 : Nat.Prime 205197563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (761, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p410395127 : Nat.Prime 410395127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (205197563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p205197563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3283161017 : Nat.Prime 3283161017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (410395127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p410395127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p303642174841583969 : Nat.Prime 303642174841583969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (19, 1), (11701, 1), (3283161017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3283161017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1049089 : Nat.Prime 1049089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312271831741 : Nat.Prime 312271831741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (41, 1), (1049089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1049089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p782506994111848333 : Nat.Prime 782506994111848333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (1481, 1), (312271831741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p312271831741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p7506757 : Nat.Prime 7506757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64843366967 : Nat.Prime 64843366967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (617, 1), (7506757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7506757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p114035553451 : Nat.Prime 114035553451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (13, 1), (599, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p4649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p39152251 : Nat.Prime 39152251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (17401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p17401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061084880664534837 : Nat.Prime 1061084880664534837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (127, 1), (31699, 1), (39152251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p31699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p39152251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p957981779 : Nat.Prime 957981779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (43, 1), (131, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231463 : Nat.Prime 231463 := by norm_num

theorem p2011876397 : Nat.Prime 2011876397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1), (231463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p231463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p171836267 : Nat.Prime 171836267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p28087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191831 : Nat.Prime 191831 := by norm_num

theorem p1150987 : Nat.Prime 1150987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p191831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6905923 : Nat.Prime 6905923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1150987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1150987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23866869889 : Nat.Prime 23866869889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 3), (6905923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p6905923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p50549 : Nat.Prime 50549 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p91647851 : Nat.Prime 91647851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133755763762360978349 : Nat.Prime 133755763762360978349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 4), (17, 1), (29, 1), (50549, 1), (91647851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p50549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p91647851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1069609 : Nat.Prime 1069609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (41, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p69116549 : Nat.Prime 69116549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2531, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p6827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42299327989 : Nat.Prime 42299327989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (69116549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p69116549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58002477129884437883 : Nat.Prime 58002477129884437883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (1069609, 1), (42299327989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1069609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p42299327989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1392059451117226509193 : Nat.Prime 1392059451117226509193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (58002477129884437883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p58002477129884437883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p424163 : Nat.Prime 424163 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p320725729 : Nat.Prime 320725729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (131, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p8501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p355364107733 : Nat.Prime 355364107733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (320725729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p320725729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p602929224113409917 : Nat.Prime 602929224113409917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (424163, 1), (355364107733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p424163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p355364107733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p12207844367 : Nat.Prime 12207844367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (281, 2), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p95507 : Nat.Prime 95507 := by norm_num

theorem p184137497 : Nat.Prime 184137497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (95507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p95507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1104824983 : Nat.Prime 1104824983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (184137497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p184137497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11518905272759 : Nat.Prime 11518905272759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (401, 1), (1104824983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1104824983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p277875281 : Nat.Prime 277875281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (263, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p1392089 : Nat.Prime 1392089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4510368361 : Nat.Prime 4510368361 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 4), (5, 1), (1392089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1392089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4067699 : Nat.Prime 4067699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1223, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p129757 : Nat.Prime 129757 := by norm_num

theorem p1833146429239 : Nat.Prime 1833146429239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (41, 1), (709, 1), (129757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p129757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p1006636231 : Nat.Prime 1006636231 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (733, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p15259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p488550067 : Nat.Prime 488550067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (1559, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221801730419 : Nat.Prime 221801730419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (488550067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p488550067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139735090163971 : Nat.Prime 139735090163971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (221801730419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p221801730419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10728061 : Nat.Prime 10728061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2933807 : Nat.Prime 2933807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (947, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p452184445722301 : Nat.Prime 452184445722301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (16573, 1), (2933807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p16573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2933807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p43499 : Nat.Prime 43499 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p96370889 : Nat.Prime 96370889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (257, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13491924461 : Nat.Prime 13491924461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (96370889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p96370889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p32629169 : Nat.Prime 32629169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 2), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p996619181 : Nat.Prime 996619181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (131, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p4583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p48623 : Nat.Prime 48623 := by norm_num

theorem p42709 : Nat.Prime 42709 := by norm_num

theorem p953691971 : Nat.Prime 953691971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (29, 1), (42709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p42709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907383943 : Nat.Prime 1907383943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (953691971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p953691971, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C375
namespace Lp3_5_23_67_199
theorem r244333 : Closed 4599885 4599936 244333 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (139100139386193610099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p139100139386193610099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r244339 : Closed 4599885 4599936 244339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73361, 1), (70242673, 1), (1602230029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p73361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p70242673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1602230029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244357 : Closed 4599885 4599936 244357 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (7691, 1), (323473, 1), (78479153119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p323473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p78479153119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244367 : Closed 4599885 4599936 244367 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (1999, 1), (133811, 1), (269897, 1), (1094333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p133811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p269897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1094333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244379 : Closed 4599885 4599936 244379 := by
  apply close_record _ _ _ [(3, 2), (115469, 1), (176628197, 1), (6884252693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p115469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p176628197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p6884252693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244393 : Closed 4599885 4599936 244393 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (53, 1), (61615173657123986849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p61615173657123986849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244403 : Closed 4599885 4599936 244403 := by
  apply close_record _ _ _ [(3, 2), (781969, 1), (179588286020228429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p781969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p179588286020228429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r244423 : Closed 4599885 4599936 244423 := by
  apply close_record _ _ _ [(3, 2), (462569, 1), (303642174841583969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p462569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p303642174841583969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r244429 : Closed 4599885 4599936 244429 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10559, 1), (782506994111848333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p782506994111848333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244457 : Closed 4599885 4599936 244457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (64843366967, 1), (114035553451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p64843366967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p114035553451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244463 : Closed 4599885 4599936 244463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7789, 1), (1061084880664534837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1061084880664534837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244493 : Closed 4599885 4599936 244493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (79, 1), (957981779, 1), (2011876397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p957981779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2011876397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244507 : Closed 4599885 4599936 244507 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (797, 1), (171836267, 1), (23866869889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p171836267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p23866869889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244529 : Closed 4599885 4599936 244529 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (133755763762360978349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p133755763762360978349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r244547 : Closed 4599885 4599936 244547 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1392059451117226509193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1392059451117226509193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r244553 : Closed 4599885 4599936 244553 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3823, 1), (602929224113409917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p602929224113409917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244567 : Closed 4599885 4599936 244567 := by
  apply close_record _ _ _ [(3, 2), (12207844367, 1), (11518905272759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p12207844367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p11518905272759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r244589 : Closed 4599885 4599936 244589 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (383, 1), (277875281, 1), (4510368361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p277875281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p4510368361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244597 : Closed 4599885 4599936 244597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1451, 1), (4067699, 1), (1833146429239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p4067699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1833146429239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244603 : Closed 4599885 4599936 244603 := by
  apply close_record _ _ _ [(3, 2), (1006636231, 1), (139735090163971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1006636231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p139735090163971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r244619 : Closed 4599885 4599936 244619 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (10728061, 1), (452184445722301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p10728061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p452184445722301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244633 : Closed 4599885 4599936 244633 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2053, 1), (6869, 1), (43499, 1), (13491924461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p43499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p13491924461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244637 : Closed 4599885 4599936 244637 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (6857, 1), (32629169, 1), (996619181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p32629169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p996619181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244639 : Closed 4599885 4599936 244639 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (809, 1), (7297, 1), (48623, 1), (1907383943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p48623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C375.p1907383943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
