import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_587.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1282277 : Nat.Prime 1282277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (109, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485418781121 : Nat.Prime 485418781121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (13, 2), (1282277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1282277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3952327 : Nat.Prime 3952327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p281767 : Nat.Prime 281767 := by norm_num

theorem p19620563279 : Nat.Prime 19620563279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (941, 1), (281767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p281767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222317 : Nat.Prime 222317 := by norm_num

theorem p608987 : Nat.Prime 608987 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p122121199 : Nat.Prime 122121199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (35521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p35521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p209707 : Nat.Prime 209707 := by norm_num

theorem p32294879 : Nat.Prime 32294879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (209707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p209707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1227205403 : Nat.Prime 1227205403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (32294879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p32294879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p491219 : Nat.Prime 491219 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p133493 : Nat.Prime 133493 := by norm_num

theorem p4072871431 : Nat.Prime 4072871431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (113, 1), (133493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p133493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81071 : Nat.Prime 81071 := by norm_num

theorem p98213 : Nat.Prime 98213 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p356828737 : Nat.Prime 356828737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (107, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119328345829496859343 : Nat.Prime 119328345829496859343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (81071, 1), (98213, 1), (356828737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p81071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p98213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p356828737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p42751 : Nat.Prime 42751 := by norm_num

theorem p624521 : Nat.Prime 624521 := by norm_num

theorem p670031 : Nat.Prime 670031 := by norm_num

theorem p755717 : Nat.Prime 755717 := by norm_num

theorem p232760837 : Nat.Prime 232760837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (755717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p755717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51803 : Nat.Prime 51803 := by norm_num

theorem p182123 : Nat.Prime 182123 := by norm_num

theorem p264166497533 : Nat.Prime 264166497533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (51803, 1), (182123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p51803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p182123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528332995067 : Nat.Prime 528332995067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (264166497533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p264166497533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p15795347 : Nat.Prime 15795347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (19, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44669241317 : Nat.Prime 44669241317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (101, 1), (15795347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p15795347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357353930537 : Nat.Prime 357353930537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (44669241317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p44669241317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2144123583223 : Nat.Prime 2144123583223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (357353930537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p357353930537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p739021 : Nat.Prime 739021 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p646637 : Nat.Prime 646637 := by norm_num

theorem p195166686067 : Nat.Prime 195166686067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (269, 1), (646637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p646637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p668609 : Nat.Prime 668609 := by norm_num

theorem p59119 : Nat.Prime 59119 := by norm_num

theorem p215843 : Nat.Prime 215843 := by norm_num

theorem p1403646454871 : Nat.Prime 1403646454871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (59119, 1), (215843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p59119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p215843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p897011 : Nat.Prime 897011 := by norm_num

theorem p42018743921952250153 : Nat.Prime 42018743921952250153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (17, 1), (43, 1), (3833, 1), (11057, 1), (897011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p897011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1303933 : Nat.Prime 1303933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p22896931 : Nat.Prime 22896931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (107, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2335486963 : Nat.Prime 2335486963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (22896931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p22896931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28025843557 : Nat.Prime 28025843557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2335486963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2335486963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1315577601605148517 : Nat.Prime 1315577601605148517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1303933, 1), (28025843557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1303933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p28025843557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p232117 : Nat.Prime 232117 := by norm_num

theorem p1363455259 : Nat.Prime 1363455259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (232117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p232117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p32197143919 : Nat.Prime 32197143919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (73, 1), (89, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p560149 : Nat.Prime 560149 := by norm_num

theorem p30248047 : Nat.Prime 30248047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (560149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p560149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6358986424717 : Nat.Prime 6358986424717 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17519, 1), (30248047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p30248047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3150776029664478029 : Nat.Prime 3150776029664478029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (11261, 1), (6358986424717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p6358986424717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132332593245908077219 : Nat.Prime 132332593245908077219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3150776029664478029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3150776029664478029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p543857 : Nat.Prime 543857 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p22093 : Nat.Prime 22093 := by norm_num

theorem p113189 : Nat.Prime 113189 := by norm_num

theorem p14488193 : Nat.Prime 14488193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (113189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p113189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81302262579047 : Nat.Prime 81302262579047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (22093, 1), (14488193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p22093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p14488193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p151241 : Nat.Prime 151241 := by norm_num

theorem p92003 : Nat.Prime 92003 := by norm_num

theorem p4600151 : Nat.Prime 4600151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (92003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p92003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2012173 : Nat.Prime 2012173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334877903699 : Nat.Prime 334877903699 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (37, 1), (173, 1), (2012173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2012173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28129743910717 : Nat.Prime 28129743910717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (334877903699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p334877903699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137139927817137804289 : Nat.Prime 137139927817137804289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (23, 2), (28129743910717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p28129743910717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p122599 : Nat.Prime 122599 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p6423377 : Nat.Prime 6423377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (593, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7245569257 : Nat.Prime 7245569257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (6423377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p6423377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p221999 : Nat.Prime 221999 := by norm_num

theorem p976795601 : Nat.Prime 976795601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (11, 1), (221999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p221999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41025415243 : Nat.Prime 41025415243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (976795601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p976795601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2007865872822907 : Nat.Prime 2007865872822907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2719, 1), (41025415243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p41025415243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p63796703 : Nat.Prime 63796703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1409, 1), (22639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p22639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1658714279 : Nat.Prime 1658714279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (63796703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p63796703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2480274768046131379 : Nat.Prime 2480274768046131379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 4), (19, 1), (607, 1), (1658714279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1658714279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p876817 : Nat.Prime 876817 := by norm_num

theorem p3507269 : Nat.Prime 3507269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (876817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p876817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p87407 : Nat.Prime 87407 := by norm_num

theorem p397527037 : Nat.Prime 397527037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (87407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p87407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p539261 : Nat.Prime 539261 := by norm_num

theorem p1475418097 : Nat.Prime 1475418097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (539261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p539261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p5105179 : Nat.Prime 5105179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (21817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p21817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32836511329 : Nat.Prime 32836511329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (67, 1), (5105179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p5105179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p195311 : Nat.Prime 195311 := by norm_num

theorem p5530102327316071 : Nat.Prime 5530102327316071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (67, 1), (73, 1), (1021, 1), (195311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p195311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_587.C3
namespace Lp3_5_23_59_587
theorem r1549 : Closed 11948385 11963776 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2909, 1), (3853, 1), (485418781121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p485418781121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 11948385 11963776 1553 := by
  apply close_record _ _ _ [(3, 1), (1481, 1), (3952327, 1), (19620563279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3952327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p19620563279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 11948385 11963776 1559 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (222317, 1), (608987, 1), (122121199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p222317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p608987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p122121199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 11948385 11963776 1567 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (2161, 1), (12637, 1), (1227205403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1227205403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 11948385 11963776 1579 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (151, 1), (491219, 1), (4072871431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p491219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p4072871431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 11948385 11963776 1583 := by
  apply close_record _ _ _ [(3, 1), (119328345829496859343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p119328345829496859343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 11948385 11963776 1597 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (42751, 1), (624521, 1), (670031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p42751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p624521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p670031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 11948385 11963776 1607 := by
  apply close_record _ _ _ [(3, 1), (232760837, 1), (528332995067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p232760837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p528332995067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 11948385 11963776 1609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (557, 1), (1811, 1), (2144123583223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2144123583223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 11948385 11963776 1613 := by
  apply close_record _ _ _ [(3, 1), (859, 1), (739021, 1), (195166686067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p739021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p195166686067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 11948385 11963776 1619 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (668609, 1), (1403646454871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p668609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1403646454871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 11948385 11963776 1627 := by
  apply close_record _ _ _ [(3, 2), (42018743921952250153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p42018743921952250153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 11948385 11963776 1637 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1315577601605148517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1315577601605148517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 11948385 11963776 1663 := by
  apply close_record _ _ _ [(3, 2), (1363455259, 1), (32197143919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1363455259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p32197143919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 11948385 11963776 1667 := by
  apply close_record _ _ _ [(3, 1), (132332593245908077219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p132332593245908077219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 11948385 11963776 1669 := by
  apply close_record _ _ _ [(3, 2), (543857, 1), (81302262579047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p543857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p81302262579047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 11948385 11963776 1693 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (23431, 1), (151241, 1), (4600151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p23431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p151241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p4600151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 11948385 11963776 1697 := by
  apply close_record _ _ _ [(3, 1), (137139927817137804289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p137139927817137804289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 11948385 11963776 1699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7369, 1), (122599, 1), (7245569257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p122599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p7245569257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 11948385 11963776 1709 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (1307, 1), (2007865872822907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2007865872822907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 11948385 11963776 1723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2480274768046131379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p2480274768046131379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 11948385 11963776 1733 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (5399, 1), (3507269, 1), (397527037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3507269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p397527037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 11948385 11963776 1747 := by
  apply close_record _ _ _ [(3, 2), (1475418097, 1), (32836511329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p1475418097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p32836511329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 11948385 11963776 1753 := by
  apply close_record _ _ _ [(3, 2), (8821, 1), (5530102327316071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_587.C3.p5530102327316071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_587
end Zelinsky.Eight
