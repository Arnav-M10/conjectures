import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1423.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p55009 : Nat.Prime 55009 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p254257 : Nat.Prime 254257 := by norm_num

theorem p678357677 : Nat.Prime 678357677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (254257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p254257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2824681367029 : Nat.Prime 2824681367029 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (347, 1), (678357677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p678357677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p324697 : Nat.Prime 324697 := by norm_num

theorem p1298789 : Nat.Prime 1298789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (324697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p324697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p266056955324663543 : Nat.Prime 266056955324663543 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (73, 1), (8237, 1), (13103, 1), (1298789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1298789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p49339 : Nat.Prime 49339 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p23827 : Nat.Prime 23827 := by norm_num

theorem p179083733 : Nat.Prime 179083733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1879, 1), (23827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p23827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9670521583 : Nat.Prime 9670521583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (179083733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p179083733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p317671 : Nat.Prime 317671 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p328813 : Nat.Prime 328813 := by norm_num

theorem p7233887 : Nat.Prime 7233887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (328813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p328813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p578710961 : Nat.Prime 578710961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7233887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7233887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p185221 : Nat.Prime 185221 := by norm_num

theorem p453667 : Nat.Prime 453667 := by norm_num

theorem p995107809227398849109 : Nat.Prime 995107809227398849109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (839, 1), (17383, 1), (185221, 1), (453667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p17383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p185221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p453667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p561829 : Nat.Prime 561829 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p5391263 : Nat.Prime 5391263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p13967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p35537 : Nat.Prime 35537 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2584037 : Nat.Prime 2584037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (31, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10817263456122463 : Nat.Prime 10817263456122463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (677, 1), (35537, 1), (2584037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p35537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2584037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p826324717 : Nat.Prime 826324717 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (223, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p468773 : Nat.Prime 468773 := by norm_num

theorem p743473979 : Nat.Prime 743473979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (468773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p468773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1228219013309 : Nat.Prime 1228219013309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (743473979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p743473979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p119557 : Nat.Prime 119557 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p650761454729 : Nat.Prime 650761454729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (103, 1), (683, 1), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p15017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p36187 : Nat.Prime 36187 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p213229 : Nat.Prime 213229 := by norm_num

theorem p3109428950821 : Nat.Prime 3109428950821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (359, 1), (677, 1), (213229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p213229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p675125432660157163 : Nat.Prime 675125432660157163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36187, 1), (3109428950821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p36187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3109428950821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p32170963969 : Nat.Prime 32170963969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 3), (11, 1), (13, 1), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1034902694353455957917 : Nat.Prime 1034902694353455957917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 2), (89, 1), (113, 1), (2767, 1), (32170963969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p32170963969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p52583 : Nat.Prime 52583 := by norm_num

theorem p229613 : Nat.Prime 229613 := by norm_num

theorem p613463 : Nat.Prime 613463 := by norm_num

theorem p1040491466228337324007 : Nat.Prime 1040491466228337324007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1801, 1), (52583, 1), (229613, 1), (613463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p52583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p229613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p613463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p190297 : Nat.Prime 190297 := by norm_num

theorem p20868668171179 : Nat.Prime 20868668171179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (14657, 1), (190297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p190297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p121021 : Nat.Prime 121021 := by norm_num

theorem p29045041 : Nat.Prime 29045041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (121021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p121021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5607018993391897 : Nat.Prime 5607018993391897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1321, 1), (6089, 1), (29045041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p29045041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331301 : Nat.Prime 331301 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p23200823 : Nat.Prime 23200823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (349, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p1653383 : Nat.Prime 1653383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p22343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138884173 : Nat.Prime 138884173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1653383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1653383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p745903 : Nat.Prime 745903 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p323962619 : Nat.Prime 323962619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (269, 1), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p12289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591700953 : Nat.Prime 2591700953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (323962619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p323962619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1432707837024119 : Nat.Prime 1432707837024119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (71, 1), (229, 1), (2591700953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2591700953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p126229 : Nat.Prime 126229 := by norm_num

theorem p35344121 : Nat.Prime 35344121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (126229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p126229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2750491 : Nat.Prime 2750491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (61, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p786640427 : Nat.Prime 786640427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (2750491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2750491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p6935449 : Nat.Prime 6935449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (22229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p22229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p7001287 : Nat.Prime 7001287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (739, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28005149 : Nat.Prime 28005149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7001287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7001287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26397954348387368713 : Nat.Prime 26397954348387368713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (809, 1), (6935449, 1), (28005149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p6935449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p28005149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p91801 : Nat.Prime 91801 := by norm_num

theorem p75827627 : Nat.Prime 75827627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (91801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p91801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p94079 : Nat.Prime 94079 := by norm_num

theorem p4139477 : Nat.Prime 4139477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (94079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p94079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7898122117 : Nat.Prime 7898122117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (4139477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p4139477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p251069607689 : Nat.Prime 251069607689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (61, 1), (1657, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1757724263532658417 : Nat.Prime 1757724263532658417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (157, 1), (929, 1), (251069607689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p251069607689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153689 : Nat.Prime 153689 := by norm_num

theorem p551963 : Nat.Prime 551963 := by norm_num

theorem p24286373 : Nat.Prime 24286373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (551963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p551963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p294572699 : Nat.Prime 294572699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2129, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p127481 : Nat.Prime 127481 := by norm_num

theorem p63113 : Nat.Prime 63113 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1643617 : Nat.Prime 1643617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345159571 : Nat.Prime 345159571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1643617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1643617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43568112009047 : Nat.Prime 43568112009047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (63113, 1), (345159571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p63113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p345159571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p87701 : Nat.Prime 87701 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p493729 : Nat.Prime 493729 := by norm_num

theorem p144385121303 : Nat.Prime 144385121303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (2003, 1), (493729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p493729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1732621455637 : Nat.Prime 1732621455637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (144385121303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p144385121303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p619019 : Nat.Prime 619019 := by norm_num

theorem p95153 : Nat.Prime 95153 := by norm_num

theorem p1903061 : Nat.Prime 1903061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (95153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p95153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14136371005909 : Nat.Prime 14136371005909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (619019, 1), (1903061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p619019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1903061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11761460676916289 : Nat.Prime 11761460676916289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (14136371005909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p14136371005909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1423.C2
namespace Lp3_5_23_53_1423
theorem r3607 : Closed 26019555 26028288 3607 := by
  apply close_record _ _ _ [(3, 2), (6299, 1), (55009, 1), (2824681367029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p55009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2824681367029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 26019555 26028288 3613 := by
  apply close_record _ _ _ [(3, 2), (3691, 1), (266056955324663543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p266056955324663543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 26019555 26028288 3617 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (1789, 1), (49339, 1), (9670521583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p49339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p9670521583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 26019555 26028288 3623 := by
  apply close_record _ _ _ [(3, 2), (1999, 1), (2687, 1), (317671, 1), (578710961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p317671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p578710961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 26019555 26028288 3637 := by
  apply close_record _ _ _ [(3, 2), (995107809227398849109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p995107809227398849109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 26019555 26028288 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2903, 1), (6679, 1), (561829, 1), (5391263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p561829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p5391263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 26019555 26028288 3659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5477, 1), (10817263456122463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p10817263456122463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 26019555 26028288 3673 := by
  apply close_record _ _ _ [(3, 2), (826324717, 1), (1228219013309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p826324717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1228219013309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 26019555 26028288 3677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (769, 1), (119557, 1), (650761454729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p119557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p650761454729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 26019555 26028288 3697 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (675125432660157163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p675125432660157163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 26019555 26028288 3709 := by
  apply close_record _ _ _ [(3, 2), (1034902694353455957917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1034902694353455957917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 26019555 26028288 3719 := by
  apply close_record _ _ _ [(3, 2), (1040491466228337324007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1040491466228337324007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 26019555 26028288 3733 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (419, 1), (1061, 1), (20868668171179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p20868668171179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 26019555 26028288 3739 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1753, 1), (5607018993391897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p5607018993391897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 26019555 26028288 3767 := by
  apply close_record _ _ _ [(3, 2), (331301, 1), (23200823, 1), (138884173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p331301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p23200823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p138884173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 26019555 26028288 3769 := by
  apply close_record _ _ _ [(3, 2), (745903, 1), (1432707837024119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p745903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1432707837024119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 26019555 26028288 3779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2273, 1), (35344121, 1), (786640427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p35344121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p786640427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 26019555 26028288 3793 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (26397954348387368713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p26397954348387368713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 26019555 26028288 3797 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (75827627, 1), (7898122117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p75827627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p7898122117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 26019555 26028288 3803 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (1757724263532658417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1757724263532658417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 26019555 26028288 3823 := by
  apply close_record _ _ _ [(3, 2), (153689, 1), (24286373, 1), (294572699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p153689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p24286373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p294572699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 26019555 26028288 3833 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (127481, 1), (43568112009047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p127481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p43568112009047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 26019555 26028288 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (431, 1), (87701, 1), (1732621455637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p87701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p1732621455637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 26019555 26028288 3853 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (353, 1), (11761460676916289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C2.p11761460676916289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1423
end Zelinsky.Eight
