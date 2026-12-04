import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2017.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p51329 : Nat.Prime 51329 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p96601 : Nat.Prime 96601 := by norm_num

theorem p65551120177 : Nat.Prime 65551120177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (211, 1), (96601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p96601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p1814971064351 : Nat.Prime 1814971064351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1471, 1), (4093, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18183846619288313609 : Nat.Prime 18183846619288313609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1019, 1), (1229, 1), (1814971064351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1814971064351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p176591 : Nat.Prime 176591 := by norm_num

theorem p1059547 : Nat.Prime 1059547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (176591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p176591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4238189 : Nat.Prime 4238189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1059547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1059547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p5880887 : Nat.Prime 5880887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p8623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3481816522965315070801 : Nat.Prime 3481816522965315070801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (19, 1), (557, 1), (4238189, 1), (5880887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p4238189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5880887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p258491 : Nat.Prime 258491 := by norm_num

theorem p1550947 : Nat.Prime 1550947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (258491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p258491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6203789 : Nat.Prime 6203789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1550947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1550947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p131743 : Nat.Prime 131743 := by norm_num

theorem p7904581 : Nat.Prime 7904581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (131743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p131743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1513458505747 : Nat.Prime 1513458505747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (967, 1), (7904581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p7904581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p316471 : Nat.Prime 316471 := by norm_num

theorem p31647101 : Nat.Prime 31647101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (316471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p316471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189882607 : Nat.Prime 189882607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31647101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p31647101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448882482949 : Nat.Prime 448882482949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (189882607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p189882607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1660192760951842399 : Nat.Prime 1660192760951842399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (32443, 1), (448882482949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p32443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p448882482949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2127787 : Nat.Prime 2127787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p35731 : Nat.Prime 35731 := by norm_num

theorem p9647371 : Nat.Prime 9647371 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (35731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p35731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p427571482721 : Nat.Prime 427571482721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (277, 1), (9647371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p9647371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1698313929367813 : Nat.Prime 1698313929367813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (331, 1), (427571482721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p427571482721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p14814619 : Nat.Prime 14814619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (43, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p106187 : Nat.Prime 106187 := by norm_num

theorem p4229428211 : Nat.Prime 4229428211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (569, 1), (106187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p106187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4260700992299529413 : Nat.Prime 4260700992299529413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (14814619, 1), (4229428211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p14814619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p4229428211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p595087 : Nat.Prime 595087 := by norm_num

theorem p50214007 : Nat.Prime 50214007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (277, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168869 : Nat.Prime 168869 := by norm_num

theorem p121923419 : Nat.Prime 121923419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (168869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p168869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p367369 : Nat.Prime 367369 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p526909 : Nat.Prime 526909 := by norm_num

theorem p839892947 : Nat.Prime 839892947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (797, 1), (526909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p526909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3658139267466782634841 : Nat.Prime 3658139267466782634841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (32933, 1), (367369, 1), (839892947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p32933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p367369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p839892947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p205991 : Nat.Prime 205991 := by norm_num

theorem p964037881 : Nat.Prime 964037881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (205991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p205991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19614314726827 : Nat.Prime 19614314726827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3391, 1), (964037881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p964037881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1255316142516929 : Nat.Prime 1255316142516929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19614314726827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p19614314726827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1978087 : Nat.Prime 1978087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7912349 : Nat.Prime 7912349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1978087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1978087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p14753478269 : Nat.Prime 14753478269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (439, 1), (23801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p23801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7190947 : Nat.Prime 7190947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (31, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p58693 : Nat.Prime 58693 := by norm_num

theorem p334784873 : Nat.Prime 334784873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 1), (58693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p58693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2434555596457 : Nat.Prime 2434555596457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (101, 1), (334784873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p334784873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p15272629 : Nat.Prime 15272629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (113, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p13456402537 : Nat.Prime 13456402537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (20707, 1), (27077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p20707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p27077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p822058574489039093 : Nat.Prime 822058574489039093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15272629, 1), (13456402537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p15272629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p13456402537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40559 : Nat.Prime 40559 := by norm_num

theorem p2544266071 : Nat.Prime 2544266071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (41, 1), (40559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p40559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61083230209 : Nat.Prime 61083230209 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 13), (3, 1), (7, 1), (11, 1), (13, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3729887763068182532137 : Nat.Prime 3729887763068182532137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2544266071, 1), (61083230209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2544266071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p61083230209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1039043 : Nat.Prime 1039043 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p1887967 : Nat.Prime 1887967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3738905318679997322179 : Nat.Prime 3738905318679997322179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (257, 1), (829, 1), (1039043, 1), (1887967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1039043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1887967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p194809 : Nat.Prime 194809 := by norm_num

theorem p235483 : Nat.Prime 235483 := by norm_num

theorem p8477389 : Nat.Prime 8477389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (235483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p235483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91081067417 : Nat.Prime 91081067417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (79, 1), (8477389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p8477389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p84523 : Nat.Prime 84523 := by norm_num

theorem p4320716191907 : Nat.Prime 4320716191907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (107, 1), (8237, 1), (84523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p84523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p23557 : Nat.Prime 23557 := by norm_num

theorem p431521 : Nat.Prime 431521 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p5080661 : Nat.Prime 5080661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (19541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p19541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30851 : Nat.Prime 30851 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p2264593 : Nat.Prime 2264593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3069701103361 : Nat.Prime 3069701103361 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 8), (3, 1), (5, 1), (353, 1), (2264593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2264593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122659116688098839 : Nat.Prime 122659116688098839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19979, 1), (3069701103361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p19979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3069701103361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p4970947 : Nat.Prime 4970947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (353, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p979565880767 : Nat.Prime 979565880767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (71, 1), (137, 1), (293, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p74694131 : Nat.Prime 74694131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (71, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p58711 : Nat.Prime 58711 := by norm_num

theorem p9746027 : Nat.Prime 9746027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (58711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p58711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58476163 : Nat.Prime 58476163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9746027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p9746027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3859426759 : Nat.Prime 3859426759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (58476163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p58476163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3814475017459291708529 : Nat.Prime 3814475017459291708529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (827, 1), (74694131, 1), (3859426759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p74694131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3859426759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48271 : Nat.Prime 48271 := by norm_num

theorem p645286729 : Nat.Prime 645286729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (557, 1), (48271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p48271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49823 : Nat.Prime 49823 := by norm_num

theorem p62189 : Nat.Prime 62189 := by norm_num

theorem p12393770189 : Nat.Prime 12393770189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49823, 1), (62189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p49823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p62189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3838817004114010454881 : Nat.Prime 3838817004114010454881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (645286729, 1), (12393770189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p645286729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p12393770189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1023419 : Nat.Prime 1023419 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3010811 : Nat.Prime 3010811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (101, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6021623 : Nat.Prime 6021623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3010811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3010811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p458971 : Nat.Prime 458971 := by norm_num

theorem p34881797 : Nat.Prime 34881797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (458971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p458971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3780810559737559 : Nat.Prime 3780810559737559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (6021623, 1), (34881797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p6021623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p34881797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p387437 : Nat.Prime 387437 := by norm_num

theorem p103058243 : Nat.Prime 103058243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (387437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p387437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p281837 : Nat.Prime 281837 := by norm_num

theorem p2254697 : Nat.Prime 2254697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p281837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5118162191 : Nat.Prime 5118162191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (227, 1), (2254697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2254697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10236324383 : Nat.Prime 10236324383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5118162191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5118162191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20472648767 : Nat.Prime 20472648767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10236324383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p10236324383, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2017.C10
namespace Lp3_5_23_53_2017
theorem r4789 : Closed 36880845 36900864 4789 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (5231, 1), (51329, 1), (65551120177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p51329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p65551120177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 36880845 36900864 4793 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (18183846619288313609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p18183846619288313609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 36880845 36900864 4799 := by
  apply close_record _ _ _ [(3, 2), (3481816522965315070801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3481816522965315070801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4813 : Closed 36880845 36900864 4813 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (6203789, 1), (1513458505747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p6203789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1513458505747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 36880845 36900864 4817 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (1660192760951842399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1660192760951842399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 36880845 36900864 4889 := by
  apply close_record _ _ _ [(3, 2), (2127787, 1), (1698313929367813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2127787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1698313929367813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 36880845 36900864 4903 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (4260700992299529413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p4260700992299529413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 36880845 36900864 4909 := by
  apply close_record _ _ _ [(3, 2), (595087, 1), (50214007, 1), (121923419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p595087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p50214007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p121923419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 36880845 36900864 4919 := by
  apply close_record _ _ _ [(3, 2), (3658139267466782634841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3658139267466782634841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4933 : Closed 36880845 36900864 4933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (2113, 1), (1255316142516929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1255316142516929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 36880845 36900864 4937 := by
  apply close_record _ _ _ [(3, 2), (31567, 1), (7912349, 1), (14753478269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p31567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p7912349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p14753478269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 36880845 36900864 4943 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (7190947, 1), (2434555596457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p7190947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2434555596457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 36880845 36900864 4957 := by
  apply close_record _ _ _ [(3, 2), (4519, 1), (822058574489039093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p822058574489039093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 36880845 36900864 4967 := by
  apply close_record _ _ _ [(3, 2), (3729887763068182532137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3729887763068182532137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4973 : Closed 36880845 36900864 4973 := by
  apply close_record _ _ _ [(3, 2), (3738905318679997322179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3738905318679997322179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4987 : Closed 36880845 36900864 4987 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2381, 1), (194809, 1), (91081067417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p194809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p91081067417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 36880845 36900864 4993 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1021, 1), (3019, 1), (4320716191907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p4320716191907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 36880845 36900864 4999 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (383, 1), (23557, 1), (431521, 1), (5080661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p23557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p431521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p5080661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 36880845 36900864 5003 := by
  apply close_record _ _ _ [(3, 2), (30851, 1), (122659116688098839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p30851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p122659116688098839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 36880845 36900864 5009 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (4970947, 1), (979565880767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p4970947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p979565880767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 36880845 36900864 5023 := by
  apply close_record _ _ _ [(3, 2), (3814475017459291708529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3814475017459291708529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5039 : Closed 36880845 36900864 5039 := by
  apply close_record _ _ _ [(3, 2), (3838817004114010454881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3838817004114010454881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5059 : Closed 36880845 36900864 5059 := by
  apply close_record _ _ _ [(3, 2), (1023419, 1), (3780810559737559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1023419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3780810559737559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 36880845 36900864 5077 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (103058243, 1), (20472648767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p103058243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C10.p20472648767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2017
end Zelinsky.Eight
