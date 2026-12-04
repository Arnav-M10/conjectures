import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p43261 : Nat.Prime 43261 := by norm_num

theorem p1557397 : Nat.Prime 1557397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p43261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6229589 : Nat.Prime 6229589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1557397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1557397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16408737427 : Nat.Prime 16408737427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (6229589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p6229589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3905279507627 : Nat.Prime 3905279507627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (16408737427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p16408737427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60508400691172739 : Nat.Prime 60508400691172739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (127, 1), (3905279507627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3905279507627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p123127 : Nat.Prime 123127 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p28472449 : Nat.Prime 28472449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (53, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p510104346040714639 : Nat.Prime 510104346040714639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24251, 1), (123127, 1), (28472449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p24251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p123127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p28472449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29501 : Nat.Prime 29501 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p342373 : Nat.Prime 342373 := by norm_num

theorem p998271335767 : Nat.Prime 998271335767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 2), (173, 1), (342373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p342373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22440510717100626791 : Nat.Prime 22440510717100626791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (151, 1), (14887, 1), (998271335767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p998271335767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1999771 : Nat.Prime 1999771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773240779572198191 : Nat.Prime 773240779572198191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (17, 2), (1013, 1), (12007, 1), (1999771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p12007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1999771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1026979 : Nat.Prime 1026979 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p546976153 : Nat.Prime 546976153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (31, 1), (73, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2187904613 : Nat.Prime 2187904613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (546976153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p546976153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25077762674207 : Nat.Prime 25077762674207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (521, 1), (2187904613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2187904613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p45377 : Nat.Prime 45377 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p53236787 : Nat.Prime 53236787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (113, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p844682642562192341 : Nat.Prime 844682642562192341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17483, 1), (45377, 1), (53236787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p17483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p45377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p53236787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p840299 : Nat.Prime 840299 := by norm_num

theorem p16805981 : Nat.Prime 16805981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (840299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p840299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p3149281391 : Nat.Prime 3149281391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (547, 1), (19853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p19853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67523 : Nat.Prime 67523 := by norm_num

theorem p1755599 : Nat.Prime 1755599 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (67523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p67523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24578387 : Nat.Prime 24578387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1755599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1755599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196627097 : Nat.Prime 196627097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24578387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p24578387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p750545291958701 : Nat.Prime 750545291958701 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 2), (7, 2), (19, 1), (41, 1), (196627097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p196627097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p6469919 : Nat.Prime 6469919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36551 : Nat.Prime 36551 := by norm_num

theorem p719323681 : Nat.Prime 719323681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1), (36551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p36551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23009207661011492017 : Nat.Prime 23009207661011492017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (103, 1), (6469919, 1), (719323681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p6469919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p719323681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p96601 : Nat.Prime 96601 := by norm_num

theorem p18354191 : Nat.Prime 18354191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (96601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p96601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17950398799 : Nat.Prime 17950398799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (18354191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p18354191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11789803837181210609 : Nat.Prime 11789803837181210609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1193, 1), (1811, 1), (17950398799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p17950398799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p149239 : Nat.Prime 149239 := by norm_num

theorem p1790869 : Nat.Prime 1790869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p149239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p506773 : Nat.Prime 506773 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p40954033 : Nat.Prime 40954033 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (7, 1), (29, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p830175926620361 : Nat.Prime 830175926620361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (506773, 1), (40954033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p506773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p40954033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p352459 : Nat.Prime 352459 := by norm_num

theorem p167065567 : Nat.Prime 167065567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (352459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p352459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p739931 : Nat.Prime 739931 := by norm_num

theorem p146692800613 : Nat.Prime 146692800613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5507, 1), (739931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p739931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33152572938539 : Nat.Prime 33152572938539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (146692800613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p146692800613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3978308752624681 : Nat.Prime 3978308752624681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (33152572938539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p33152572938539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p1581653 : Nat.Prime 1581653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69602221919 : Nat.Prime 69602221919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (22003, 1), (1581653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p22003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1581653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10397216799437837071 : Nat.Prime 10397216799437837071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (22531, 1), (69602221919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p22531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p69602221919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p43049 : Nat.Prime 43049 := by norm_num

theorem p649151 : Nat.Prime 649151 := by norm_num

theorem p3409260596204287169 : Nat.Prime 3409260596204287169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (41, 1), (2447, 1), (43049, 1), (649151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p43049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p649151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109096339078537189409 : Nat.Prime 109096339078537189409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3409260596204287169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3409260596204287169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p34327 : Nat.Prime 34327 := by norm_num

theorem p4908074461 : Nat.Prime 4908074461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2383, 1), (34327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p34327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3525852715144259 : Nat.Prime 3525852715144259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (5059, 1), (4908074461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p4908074461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97561 : Nat.Prime 97561 := by norm_num

theorem p262387 : Nat.Prime 262387 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p25945042177 : Nat.Prime 25945042177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (23, 1), (293, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p18840791 : Nat.Prime 18840791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (443, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2750755487 : Nat.Prime 2750755487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (18840791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p18840791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p19334843527 : Nat.Prime 19334843527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (4129, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p9403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p188431 : Nat.Prime 188431 := by norm_num

theorem p1130587 : Nat.Prime 1130587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (188431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p188431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54268177 : Nat.Prime 54268177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1130587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1130587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332338315949 : Nat.Prime 332338315949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1531, 1), (54268177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p54268177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p676217 : Nat.Prime 676217 := by norm_num

theorem p73031437 : Nat.Prime 73031437 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (676217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p676217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83547963929 : Nat.Prime 83547963929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (73031437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p73031437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p668383711433 : Nat.Prime 668383711433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83547963929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p83547963929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1032617 : Nat.Prime 1032617 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p214237 : Nat.Prime 214237 := by norm_num

theorem p16710487 : Nat.Prime 16710487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (214237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p214237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609478149990679 : Nat.Prime 609478149990679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1123, 1), (5413, 1), (16710487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p16710487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56383 : Nat.Prime 56383 := by norm_num

theorem p695627 : Nat.Prime 695627 := by norm_num

theorem p9738779 : Nat.Prime 9738779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (695627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p695627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p262253 : Nat.Prime 262253 := by norm_num

theorem p3211550239 : Nat.Prime 3211550239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (157, 1), (262253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p262253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3940848831152290807 : Nat.Prime 3940848831152290807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (9738779, 1), (3211550239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p9738779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3211550239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p196081 : Nat.Prime 196081 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p54059 : Nat.Prime 54059 := by norm_num

theorem p1621771 : Nat.Prime 1621771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (54059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p54059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29191879 : Nat.Prime 29191879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1621771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1621771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3269490449 : Nat.Prime 3269490449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29191879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p29191879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163474522451 : Nat.Prime 163474522451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3269490449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3269490449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17626803857801527 : Nat.Prime 17626803857801527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17971, 1), (163474522451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p17971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p163474522451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56489 : Nat.Prime 56489 := by norm_num

theorem p654539 : Nat.Prime 654539 := by norm_num

theorem p1309079 : Nat.Prime 1309079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (654539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p654539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p146953 : Nat.Prime 146953 := by norm_num

theorem p751832709233 : Nat.Prime 751832709233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (41, 1), (709, 1), (146953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p146953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p667163387263003460460277 : Nat.Prime 667163387263003460460277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (56489, 1), (1309079, 1), (751832709233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p56489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1309079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p751832709233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p487695713 : Nat.Prime 487695713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (1217, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1440689 : Nat.Prime 1440689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9994416883873 : Nat.Prime 9994416883873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (127, 1), (569, 1), (1440689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1440689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117731 : Nat.Prime 117731 := by norm_num

theorem p397259 : Nat.Prime 397259 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p100526759 : Nat.Prime 100526759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (179, 1), (14779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p14779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201053519 : Nat.Prime 201053519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (100526759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p100526759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p402107039 : Nat.Prime 402107039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (201053519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p201053519, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C26
namespace Lp3_5_23_53_977
theorem r78857 : Closed 17864445 17864704 78857 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (33029, 1), (60508400691172739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p33029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p60508400691172739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78877 : Closed 17864445 17864704 78877 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (11689, 1), (510104346040714639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p510104346040714639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78887 : Closed 17864445 17864704 78887 := by
  apply close_record _ _ _ [(3, 1), (29501, 1), (22440510717100626791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p29501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p22440510717100626791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78889 : Closed 17864445 17864704 78889 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6961, 1), (773240779572198191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p773240779572198191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78893 : Closed 17864445 17864704 78893 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (547, 1), (1026979, 1), (25077762674207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1026979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p25077762674207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78919 : Closed 17864445 17864704 78919 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5563, 1), (844682642562192341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p844682642562192341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78929 : Closed 17864445 17864704 78929 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (37, 1), (1171, 1), (16805981, 1), (3149281391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p16805981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3149281391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78977 : Closed 17864445 17864704 78977 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (877, 1), (1489, 1), (750545291958701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p750545291958701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78979 : Closed 17864445 17864704 78979 := by
  apply close_record _ _ _ [(3, 2), (9613, 1), (23009207661011492017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p23009207661011492017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78989 : Closed 17864445 17864704 78989 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2963, 1), (11789803837181210609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p11789803837181210609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79039 : Closed 17864445 17864704 79039 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1790869, 1), (830175926620361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1790869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p830175926620361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79043 : Closed 17864445 17864704 79043 := by
  apply close_record _ _ _ [(3, 1), (167065567, 1), (3978308752624681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p167065567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3978308752624681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79063 : Closed 17864445 17864704 79063 := by
  apply close_record _ _ _ [(3, 2), (21319, 1), (10397216799437837071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p21319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p10397216799437837071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79087 : Closed 17864445 17864704 79087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (109096339078537189409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p109096339078537189409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79103 : Closed 17864445 17864704 79103 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (373, 1), (1567, 1), (3525852715144259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3525852715144259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79133 : Closed 17864445 17864704 79133 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (59, 1), (97561, 1), (262387, 1), (25945042177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p97561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p262387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p25945042177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79139 : Closed 17864445 17864704 79139 := by
  apply close_record _ _ _ [(3, 1), (12527, 1), (2750755487, 1), (19334843527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p2750755487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p19334843527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79147 : Closed 17864445 17864704 79147 := by
  apply close_record _ _ _ [(3, 2), (332338315949, 1), (668383711433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p332338315949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p668383711433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79153 : Closed 17864445 17864704 79153 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1032617, 1), (609478149990679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p1032617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p609478149990679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79159 : Closed 17864445 17864704 79159 := by
  apply close_record _ _ _ [(3, 2), (56383, 1), (3940848831152290807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p56383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3940848831152290807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79187 : Closed 17864445 17864704 79187 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (196081, 1), (17626803857801527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p196081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p17626803857801527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79193 : Closed 17864445 17864704 79193 := by
  apply close_record _ _ _ [(3, 1), (667163387263003460460277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p667163387263003460460277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r79229 : Closed 17864445 17864704 79229 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (487695713, 1), (9994416883873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p487695713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p9994416883873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79273 : Closed 17864445 17864704 79273 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (41, 1), (117731, 1), (397259, 1), (402107039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p117731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p397259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C26.p402107039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
