import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2657.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p226813 : Nat.Prime 226813 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2929351 : Nat.Prime 2929351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (59, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p109397 : Nat.Prime 109397 := by norm_num

theorem p2791592647 : Nat.Prime 2791592647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4253, 1), (109397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p109397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p117727 : Nat.Prime 117727 := by norm_num

theorem p34747830413 : Nat.Prime 34747830413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (653, 1), (117727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p117727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8135857012899821 : Nat.Prime 8135857012899821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (509, 1), (34747830413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p34747830413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5581084008851096608507 : Nat.Prime 5581084008851096608507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (16333, 1), (8135857012899821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p16333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p8135857012899821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p52436467 : Nat.Prime 52436467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p95219 : Nat.Prime 95219 := by norm_num

theorem p7225408159 : Nat.Prime 7225408159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12647, 1), (95219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p95219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879977137148015763387 : Nat.Prime 1879977137148015763387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (827, 1), (52436467, 1), (7225408159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p52436467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p7225408159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p17969717 : Nat.Prime 17969717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p455003 : Nat.Prime 455003 := by norm_num

theorem p107562709201 : Nat.Prime 107562709201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (197, 1), (455003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p455003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p8461489 : Nat.Prime 8461489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (25183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p25183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p18344339677 : Nat.Prime 18344339677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (3251, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p529103 : Nat.Prime 529103 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p1303439 : Nat.Prime 1303439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (34301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p34301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5239824781 : Nat.Prime 5239824781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (1303439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p1303439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2188342579 : Nat.Prime 2188342579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (293, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4151329639214581 : Nat.Prime 4151329639214581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (1171, 1), (2188342579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2188342579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31533499939473957277 : Nat.Prime 31533499939473957277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (211, 1), (4151329639214581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p4151329639214581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p66301 : Nat.Prime 66301 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p35809 : Nat.Prime 35809 := by norm_num

theorem p4375072003 : Nat.Prime 4375072003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2909, 1), (35809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p35809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96251584067 : Nat.Prime 96251584067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4375072003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p4375072003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2731314645796799477 : Nat.Prime 2731314645796799477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (66301, 1), (96251584067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p66301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p96251584067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p27481 : Nat.Prime 27481 := by norm_num

theorem p105097 : Nat.Prime 105097 := by norm_num

theorem p1359999127992103 : Nat.Prime 1359999127992103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (6037, 1), (27481, 1), (105097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p27481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p105097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193559 : Nat.Prime 193559 := by norm_num

theorem p61938881 : Nat.Prime 61938881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (193559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p193559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p962963 : Nat.Prime 962963 := by norm_num

theorem p4462370543 : Nat.Prime 4462370543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (331, 1), (962963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p962963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31174120613399 : Nat.Prime 31174120613399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (499, 1), (4462370543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p4462370543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127921 : Nat.Prime 127921 := by norm_num

theorem p1492654631287 : Nat.Prime 1492654631287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (43, 1), (71, 1), (127921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p127921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p240319 : Nat.Prime 240319 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p44159 : Nat.Prime 44159 := by norm_num

theorem p2708347335163 : Nat.Prime 2708347335163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (61, 1), (647, 1), (44159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p44159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58308334780404446561 : Nat.Prime 58308334780404446561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (239, 1), (563, 1), (2708347335163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2708347335163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116616669560808893123 : Nat.Prime 116616669560808893123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58308334780404446561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p58308334780404446561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p2368668901 : Nat.Prime 2368668901 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (197, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406070791785084973 : Nat.Prime 406070791785084973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (37, 1), (4243, 1), (2368668901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2368668901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p1310353883 : Nat.Prime 1310353883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (673, 1), (12323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p12323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p1532818814099 : Nat.Prime 1532818814099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (14813, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p14813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p21283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p804889 : Nat.Prime 804889 := by norm_num

theorem p51512897 : Nat.Prime 51512897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (804889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p804889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p59743 : Nat.Prime 59743 := by norm_num

theorem p83401229 : Nat.Prime 83401229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (59743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p59743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166802459 : Nat.Prime 166802459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83401229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p83401229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3918169917755057689 : Nat.Prime 3918169917755057689 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (19, 1), (51512897, 1), (166802459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p51512897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p166802459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316097 : Nat.Prime 316097 := by norm_num

theorem p30345313 : Nat.Prime 30345313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (316097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p316097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p201738600835201 : Nat.Prime 201738600835201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 2), (11, 1), (13, 1), (229, 1), (409, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p368141 : Nat.Prime 368141 := by norm_num

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p67489 : Nat.Prime 67489 := by norm_num

theorem p9303223673 : Nat.Prime 9303223673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17231, 1), (67489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p67489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p2881433 : Nat.Prime 2881433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (21187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p21187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p79102144871 : Nat.Prime 79102144871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (83, 1), (277, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24097 : Nat.Prime 24097 := by norm_num

theorem p1590403 : Nat.Prime 1590403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (24097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p24097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1164174997 : Nat.Prime 1164174997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (1590403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p1590403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408703 : Nat.Prime 408703 := by norm_num

theorem p4904437 : Nat.Prime 4904437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (408703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p408703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13232171027 : Nat.Prime 13232171027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1), (4904437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p4904437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215663877319256966867 : Nat.Prime 215663877319256966867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1164174997, 1), (13232171027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p1164174997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p13232171027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p60943 : Nat.Prime 60943 := by norm_num

theorem p108131 : Nat.Prime 108131 := by norm_num

theorem p258948828108532789 : Nat.Prime 258948828108532789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (557, 1), (5879, 1), (60943, 1), (108131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p60943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p108131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p79072561 : Nat.Prime 79072561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (29, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45887 : Nat.Prime 45887 := by norm_num

theorem p606173 : Nat.Prime 606173 := by norm_num

theorem p1212347 : Nat.Prime 1212347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (606173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p606173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80108592176161 : Nat.Prime 80108592176161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (45887, 1), (1212347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p45887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p1212347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152767 : Nat.Prime 152767 := by norm_num

theorem p39108353 : Nat.Prime 39108353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (152767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p152767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3858070387 : Nat.Prime 3858070387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (181, 1), (193, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12070622287491408881 : Nat.Prime 12070622287491408881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (39108353, 1), (3858070387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p39108353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3858070387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709273 : Nat.Prime 709273 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2939117 : Nat.Prime 2939117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247262034977 : Nat.Prime 247262034977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (239, 1), (2939117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2939117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57874174160299767931 : Nat.Prime 57874174160299767931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (709273, 1), (247262034977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p709273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p247262034977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2657.C0
namespace Lp3_5_23_53_2657
theorem r2659 : Closed 48583245 48615424 2659 := by
  apply close_record _ _ _ [(3, 2), (226813, 1), (2929351, 1), (2791592647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p226813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2929351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2791592647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 48583245 48615424 2663 := by
  apply close_record _ _ _ [(3, 1), (5581084008851096608507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5581084008851096608507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 48583245 48615424 2677 := by
  apply close_record _ _ _ [(3, 2), (1879977137148015763387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p1879977137148015763387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2683 : Closed 48583245 48615424 2683 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (17969717, 1), (107562709201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p17969717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p107562709201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 48583245 48615424 2687 := by
  apply close_record _ _ _ [(3, 1), (36607, 1), (8461489, 1), (18344339677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p36607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p8461489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p18344339677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 48583245 48615424 2689 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (23593, 1), (529103, 1), (5239824781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p23593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p529103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5239824781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 48583245 48615424 2693 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (31533499939473957277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p31533499939473957277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 48583245 48615424 2699 := by
  apply close_record _ _ _ [(3, 1), (2099, 1), (2731314645796799477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2731314645796799477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 48583245 48615424 2707 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (67, 1), (73, 1), (1359999127992103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p1359999127992103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 48583245 48615424 2713 := by
  apply close_record _ _ _ [(3, 2), (61938881, 1), (31174120613399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p61938881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p31174120613399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 48583245 48615424 2719 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (211, 1), (271, 1), (733, 1), (1492654631287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p1492654631287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 48583245 48615424 2729 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (457, 1), (6199, 1), (12577, 1), (15919, 1), (240319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p240319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 48583245 48615424 2749 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (116616669560808893123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p116616669560808893123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 48583245 48615424 2753 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (397, 1), (406070791785084973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p406070791785084973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 48583245 48615424 2767 := by
  apply close_record _ _ _ [(3, 2), (1310353883, 1), (1532818814099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p1310353883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p1532818814099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 48583245 48615424 2777 := by
  apply close_record _ _ _ [(3, 1), (1549, 1), (3918169917755057689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3918169917755057689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 48583245 48615424 2789 := by
  apply close_record _ _ _ [(3, 1), (30345313, 1), (201738600835201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p30345313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p201738600835201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 48583245 48615424 2797 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (5303, 1), (368141, 1), (9303223673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p368141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p9303223673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 48583245 48615424 2803 := by
  apply close_record _ _ _ [(3, 2), (9043, 1), (2881433, 1), (79102144871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p2881433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p79102144871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 48583245 48615424 2819 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (215663877319256966867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p215663877319256966867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 48583245 48615424 2833 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (173, 1), (258948828108532789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p258948828108532789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 48583245 48615424 2837 := by
  apply close_record _ _ _ [(3, 1), (79072561, 1), (80108592176161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p79072561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p80108592176161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 48583245 48615424 2843 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (12070622287491408881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p12070622287491408881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 48583245 48615424 2857 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (57874174160299767931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C0.p57874174160299767931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2657
end Zelinsky.Eight
