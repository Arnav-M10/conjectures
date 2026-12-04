import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_769.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p143719 : Nat.Prime 143719 := by norm_num

theorem p299840949701 : Nat.Prime 299840949701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (673, 1), (143719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p143719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2605617852901691 : Nat.Prime 2605617852901691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (79, 1), (299840949701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p299840949701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1657699 : Nat.Prime 1657699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6677029 : Nat.Prime 6677029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17731743882626143 : Nat.Prime 17731743882626143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (1657699, 1), (6677029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1657699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p6677029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p491483 : Nat.Prime 491483 := by norm_num

theorem p29488981 : Nat.Prime 29488981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (491483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p491483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p257182434479 : Nat.Prime 257182434479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 1), (653, 1), (881, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p20743 : Nat.Prime 20743 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p447961 : Nat.Prime 447961 := by norm_num

theorem p35767894007 : Nat.Prime 35767894007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (83, 1), (447961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p447961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67815927037273 : Nat.Prime 67815927037273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (79, 1), (35767894007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p35767894007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55337 : Nat.Prime 55337 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p14272463 : Nat.Prime 14272463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (211, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p6596917 : Nat.Prime 6596917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184713677 : Nat.Prime 184713677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6596917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p6596917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p463289087 : Nat.Prime 463289087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1613, 1), (11047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p11047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222360230196521 : Nat.Prime 222360230196521 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (13, 2), (71, 1), (463289087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p463289087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41953 : Nat.Prime 41953 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p20218637 : Nat.Prime 20218637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1223, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p4133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161749097 : Nat.Prime 161749097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20218637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p20218637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117753342617 : Nat.Prime 117753342617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (161749097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p161749097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1648546796639 : Nat.Prime 1648546796639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (117753342617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p117753342617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235607 : Nat.Prime 235607 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1141871 : Nat.Prime 1141871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (89, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70796003 : Nat.Prime 70796003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1141871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1141871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p424776019 : Nat.Prime 424776019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (70796003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p70796003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631952026746871 : Nat.Prime 631952026746871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (491, 1), (424776019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p424776019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p57527 : Nat.Prime 57527 := by norm_num

theorem p7938727 : Nat.Prime 7938727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (57527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p57527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p19219 : Nat.Prime 19219 := by norm_num

theorem p2353923785687 : Nat.Prime 2353923785687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (431, 1), (12917, 1), (19219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p19219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18831390285497 : Nat.Prime 18831390285497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2353923785687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2353923785687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p414679 : Nat.Prime 414679 := by norm_num

theorem p68948677331 : Nat.Prime 68948677331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1279, 1), (414679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p414679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2460712103213152241 : Nat.Prime 2460712103213152241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (5647, 1), (68948677331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p68948677331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p6469619591 : Nat.Prime 6469619591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (1759, 1), (52543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p52543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33124452305921 : Nat.Prime 33124452305921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (6469619591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p6469619591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66248904611843 : Nat.Prime 66248904611843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33124452305921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p33124452305921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p319223 : Nat.Prime 319223 := by norm_num

theorem p155202565060292180551 : Nat.Prime 155202565060292180551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (241, 1), (709, 1), (929, 1), (2917, 1), (319223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p319223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p33377 : Nat.Prime 33377 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p356509 : Nat.Prime 356509 := by norm_num

theorem p1625067131503 : Nat.Prime 1625067131503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (29, 1), (67, 1), (356509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p356509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350503 : Nat.Prime 350503 := by norm_num

theorem p3505031 : Nat.Prime 3505031 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (350503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p350503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p935443573 : Nat.Prime 935443573 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (617, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p18049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44809618033847 : Nat.Prime 44809618033847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (557, 1), (935443573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p935443573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p76607 : Nat.Prime 76607 := by norm_num

theorem p27118879 : Nat.Prime 27118879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (76607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p76607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p77999 : Nat.Prime 77999 := by norm_num

theorem p124954399 : Nat.Prime 124954399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (77999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p77999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4248449567 : Nat.Prime 4248449567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (124954399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p124954399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5837369705059 : Nat.Prime 5837369705059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (4248449567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p4248449567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349099 : Nat.Prime 349099 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1383287 : Nat.Prime 1383287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (647, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p2909623 : Nat.Prime 2909623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (25523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p25523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24149062024807 : Nat.Prime 24149062024807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1383287, 1), (2909623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1383287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2909623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p20470258118593 : Nat.Prime 20470258118593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 5), (67, 1), (919, 1), (21377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p21377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p689888639112821287 : Nat.Prime 689888639112821287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (137, 1), (20470258118593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p20470258118593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12417995504030783167 : Nat.Prime 12417995504030783167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (689888639112821287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p689888639112821287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p495139 : Nat.Prime 495139 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2369183 : Nat.Prime 2369183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (919, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p137973907 : Nat.Prime 137973907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (311, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p150607 : Nat.Prime 150607 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p35011651 : Nat.Prime 35011651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (101, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162484428098429103941 : Nat.Prime 162484428098429103941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (16931, 1), (150607, 1), (35011651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p16931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p150607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p35011651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p54879637 : Nat.Prime 54879637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p6343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44773 : Nat.Prime 44773 := by norm_num

theorem p618046493 : Nat.Prime 618046493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (29, 1), (44773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p44773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274412642893 : Nat.Prime 274412642893 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (37, 1), (618046493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p618046493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2831329 : Nat.Prime 2831329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270371 : Nat.Prime 270371 := by norm_num

theorem p5407421 : Nat.Prime 5407421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (270371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p270371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p73035331 : Nat.Prime 73035331 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p16339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1406939 : Nat.Prime 1406939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212056659959 : Nat.Prime 212056659959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (31, 1), (1406939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1406939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p198223 : Nat.Prime 198223 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p1612703 : Nat.Prime 1612703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3225407 : Nat.Prime 3225407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1612703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1612703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5889690834422333 : Nat.Prime 5889690834422333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (47, 1), (198223, 1), (3225407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p198223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3225407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p770101 : Nat.Prime 770101 := by norm_num

theorem p8210816863 : Nat.Prime 8210816863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1777, 1), (770101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p770101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p873302481548681 : Nat.Prime 873302481548681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2659, 1), (8210816863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p8210816863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_769.C6
namespace Lp3_5_29_37_769
theorem r2897 : Closed 12377055 12386304 2897 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4219, 1), (2605617852901691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2605617852901691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 12377055 12386304 2903 := by
  apply close_record _ _ _ [(3, 2), (8093, 1), (17731743882626143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p17731743882626143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 12377055 12386304 2909 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29488981, 1), (257182434479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p29488981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p257182434479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 12377055 12386304 2917 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (20743, 1), (67815927037273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p20743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p67815927037273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 12377055 12386304 2927 := by
  apply close_record _ _ _ [(3, 2), (55337, 1), (14272463, 1), (184713677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p55337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p14272463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p184713677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 12377055 12386304 2939 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (2459, 1), (222360230196521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p222360230196521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 12377055 12386304 2953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (41953, 1), (1648546796639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p41953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1648546796639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 12377055 12386304 2957 := by
  apply close_record _ _ _ [(3, 2), (235607, 1), (631952026746871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p235607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p631952026746871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 12377055 12386304 2963 := by
  apply close_record _ _ _ [(3, 2), (7938727, 1), (18831390285497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p7938727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p18831390285497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 12377055 12386304 2969 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2460712103213152241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2460712103213152241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 12377055 12386304 2999 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (2251, 1), (66248904611843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p66248904611843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 12377055 12386304 3019 := by
  apply close_record _ _ _ [(3, 2), (155202565060292180551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p155202565060292180551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3023 : Closed 12377055 12386304 3023 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151, 1), (33377, 1), (1625067131503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p33377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1625067131503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 12377055 12386304 3037 := by
  apply close_record _ _ _ [(3, 2), (3505031, 1), (44809618033847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3505031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p44809618033847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 12377055 12386304 3049 := by
  apply close_record _ _ _ [(3, 2), (27118879, 1), (5837369705059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p27118879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5837369705059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 12377055 12386304 3067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (349099, 1), (24149062024807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p349099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p24149062024807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 12377055 12386304 3079 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12417995504030783167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p12417995504030783167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 12377055 12386304 3083 := by
  apply close_record _ _ _ [(3, 2), (495139, 1), (2369183, 1), (137973907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p495139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2369183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p137973907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 12377055 12386304 3089 := by
  apply close_record _ _ _ [(3, 2), (162484428098429103941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p162484428098429103941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 12377055 12386304 3119 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (54879637, 1), (274412642893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p54879637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p274412642893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 12377055 12386304 3137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (449, 1), (1283, 1), (2831329, 1), (5407421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p2831329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5407421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 12377055 12386304 3163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73035331, 1), (212056659959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p73035331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p212056659959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 12377055 12386304 3167 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (617, 1), (5889690834422333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p5889690834422333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 12377055 12386304 3169 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3319, 1), (873302481548681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C6.p873302481548681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_769
end Zelinsky.Eight
