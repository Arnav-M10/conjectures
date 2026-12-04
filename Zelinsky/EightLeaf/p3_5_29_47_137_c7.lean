import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_137.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p34739 : Nat.Prime 34739 := by norm_num

theorem p1736951 : Nat.Prime 1736951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (34739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p34739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5724990497 : Nat.Prime 5724990497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (103, 1), (1736951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1736951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p234959 : Nat.Prime 234959 := by norm_num

theorem p39943031 : Nat.Prime 39943031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (234959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p234959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239658187 : Nat.Prime 239658187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (39943031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p39943031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p138106630411 : Nat.Prime 138106630411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (113, 1), (773, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p7529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246803 : Nat.Prime 246803 := by norm_num

theorem p249367 : Nat.Prime 249367 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p2361407 : Nat.Prime 2361407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p9013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89733467 : Nat.Prime 89733467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2361407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2361407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44753130930779 : Nat.Prime 44753130930779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (249367, 1), (89733467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p249367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p89733467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p7250189 : Nat.Prime 7250189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p36554351 : Nat.Prime 36554351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (71, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438652213 : Nat.Prime 438652213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (36554351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p36554351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4386522131 : Nat.Prime 4386522131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (438652213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p438652213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35092177049 : Nat.Prime 35092177049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4386522131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p4386522131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1544055790157 : Nat.Prime 1544055790157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (35092177049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p35092177049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p32491819 : Nat.Prime 32491819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1009, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1039395186631 : Nat.Prime 1039395186631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (419, 1), (463, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p44459197 : Nat.Prime 44459197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p15901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p106627 : Nat.Prime 106627 := by norm_num

theorem p3074482919 : Nat.Prime 3074482919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1109, 1), (106627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p106627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p21280201 : Nat.Prime 21280201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (29, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16726237987 : Nat.Prime 16726237987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (21280201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p21280201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99353853642781 : Nat.Prime 99353853642781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (16726237987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p16726237987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8941846827850291 : Nat.Prime 8941846827850291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (99353853642781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p99353853642781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p2625067 : Nat.Prime 2625067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15750403 : Nat.Prime 15750403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2625067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2625067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2172933530359 : Nat.Prime 2172933530359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (719, 1), (751, 1), (811, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p144889 : Nat.Prime 144889 := by norm_num

theorem p160309 : Nat.Prime 160309 := by norm_num

theorem p4809271 : Nat.Prime 4809271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (160309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p160309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p582003973554185561 : Nat.Prime 582003973554185561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (157, 1), (144889, 1), (4809271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p144889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p4809271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109519 : Nat.Prime 109519 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p514769 : Nat.Prime 514769 := by norm_num

theorem p105321644741581 : Nat.Prime 105321644741581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1523, 1), (2239, 1), (514769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p514769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p74887 : Nat.Prime 74887 := by norm_num

theorem p104953 : Nat.Prime 104953 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p10593097 : Nat.Prime 10593097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (59, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p7481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p51613 : Nat.Prime 51613 := by norm_num

theorem p2795669759 : Nat.Prime 2795669759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (53, 1), (73, 1), (51613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p51613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3847663 : Nat.Prime 3847663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12527990729 : Nat.Prime 12527990729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37, 1), (3847663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3847663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p84143 : Nat.Prime 84143 := by norm_num

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p5569559 : Nat.Prime 5569559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (52543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p52543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10571022983 : Nat.Prime 10571022983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (5569559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5569559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30242237953191347 : Nat.Prime 30242237953191347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (84143, 1), (10571022983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p84143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p10571022983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239357 : Nat.Prime 239357 := by norm_num

theorem p20584703 : Nat.Prime 20584703 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (43, 1), (239357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p239357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p308149 : Nat.Prime 308149 := by norm_num

theorem p7569372037 : Nat.Prime 7569372037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (89, 1), (308149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p308149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149399 : Nat.Prime 149399 := by norm_num

theorem p1792789 : Nat.Prime 1792789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p149399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1150970539 : Nat.Prime 1150970539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (1792789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1792789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11918492836309277479 : Nat.Prime 11918492836309277479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (359, 1), (2417, 1), (1150970539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1150970539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6349333 : Nat.Prime 6349333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268411703243 : Nat.Prime 268411703243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (919, 1), (6349333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p6349333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71832340021891661 : Nat.Prime 71832340021891661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13381, 1), (268411703243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p13381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p268411703243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p525871 : Nat.Prime 525871 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p109573691 : Nat.Prime 109573691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (263, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36182347902940517731 : Nat.Prime 36182347902940517731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (6977, 1), (525871, 1), (109573691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p525871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p109573691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p50147 : Nat.Prime 50147 := by norm_num

theorem p2206469 : Nat.Prime 2206469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (50147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p50147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225059839 : Nat.Prime 225059839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2206469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2206469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50785652909707 : Nat.Prime 50785652909707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (263, 1), (225059839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p225059839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p518137 : Nat.Prime 518137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p193629673 : Nat.Prime 193629673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (149, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p18049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12151770300524583523 : Nat.Prime 12151770300524583523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2243, 1), (518137, 1), (193629673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p518137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p193629673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44111 : Nat.Prime 44111 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2081897 : Nat.Prime 2081897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p2249969 : Nat.Prime 2249969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (20089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p20089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p37243 : Nat.Prime 37243 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p54722407 : Nat.Prime 54722407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (101, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1970006653 : Nat.Prime 1970006653 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (54722407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p54722407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733689577776791 : Nat.Prime 733689577776791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37243, 1), (1970006653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p37243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1970006653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p64237 : Nat.Prime 64237 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p12687518629 : Nat.Prime 12687518629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (181, 1), (239, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51683 : Nat.Prime 51683 := by norm_num

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p14027653 : Nat.Prime 14027653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (22921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p22921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p51530849 : Nat.Prime 51530849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (26399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p26399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p214807 : Nat.Prime 214807 := by norm_num

theorem p6014597 : Nat.Prime 6014597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (214807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p214807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12545590222052869063 : Nat.Prime 12545590222052869063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (61, 1), (1277, 1), (7577, 1), (6014597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p6014597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137.C7
namespace Lp3_5_29_47_137
theorem r3547 : Closed 2800965 2802688 3547 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (1447, 1), (4001, 1), (5724990497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p5724990497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 2800965 2802688 3557 := by
  apply close_record _ _ _ [(3, 1), (239658187, 1), (138106630411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p239658187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p138106630411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 2800965 2802688 3559 := by
  apply close_record _ _ _ [(3, 2), (246803, 1), (44753130930779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p246803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p44753130930779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 2800965 2802688 3583 := by
  apply close_record _ _ _ [(3, 2), (7250189, 1), (1544055790157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p7250189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1544055790157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 2800965 2802688 3593 := by
  apply close_record _ _ _ [(3, 1), (32491819, 1), (1039395186631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p32491819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p1039395186631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 2800965 2802688 3607 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (44459197, 1), (3074482919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p44459197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3074482919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 2800965 2802688 3613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (8941846827850291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p8941846827850291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 2800965 2802688 3617 := by
  apply close_record _ _ _ [(3, 1), (15750403, 1), (2172933530359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p15750403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2172933530359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 2800965 2802688 3623 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (582003973554185561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p582003973554185561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 2800965 2802688 3637 := by
  apply close_record _ _ _ [(3, 2), (109519, 1), (105321644741581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p109519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p105321644741581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 2800965 2802688 3643 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (74887, 1), (104953, 1), (10593097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p74887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p104953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p10593097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 2800965 2802688 3659 := by
  apply close_record _ _ _ [(3, 1), (2795669759, 1), (12527990729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2795669759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p12527990729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 2800965 2802688 3673 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (30242237953191347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p30242237953191347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 2800965 2802688 3677 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (20584703, 1), (7569372037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p20584703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p7569372037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 2800965 2802688 3697 := by
  apply close_record _ _ _ [(3, 2), (11918492836309277479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p11918492836309277479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 2800965 2802688 3709 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (71832340021891661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p71832340021891661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 2800965 2802688 3719 := by
  apply close_record _ _ _ [(3, 1), (36182347902940517731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p36182347902940517731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3727 : Closed 2800965 2802688 3727 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12553, 1), (50785652909707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p50785652909707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 2800965 2802688 3733 := by
  apply close_record _ _ _ [(3, 2), (12151770300524583523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p12151770300524583523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 2800965 2802688 3739 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (44111, 1), (2081897, 1), (2249969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p44111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2081897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2249969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 2800965 2802688 3767 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2663, 1), (733689577776791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p733689577776791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 2800965 2802688 3769 := by
  apply close_record _ _ _ [(3, 2), (15199, 1), (64237, 1), (12687518629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p15199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p64237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p12687518629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 2800965 2802688 3779 := by
  apply close_record _ _ _ [(3, 1), (51683, 1), (14027653, 1), (51530849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p51683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p14027653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p51530849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 2800965 2802688 3793 := by
  apply close_record _ _ _ [(3, 2), (12545590222052869063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C7.p12545590222052869063, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_137
end Zelinsky.Eight
