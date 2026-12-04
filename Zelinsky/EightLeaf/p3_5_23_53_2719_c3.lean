import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2719.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p13034519 : Nat.Prime 13034519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (127, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p791003 : Nat.Prime 791003 := by norm_num

theorem p427141621 : Nat.Prime 427141621 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (5, 1), (791003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p791003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11959965389 : Nat.Prime 11959965389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (427141621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p427141621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3574612642624888090631 : Nat.Prime 3574612642624888090631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2293, 1), (13034519, 1), (11959965389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p13034519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11959965389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p23333 : Nat.Prime 23333 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p111773 : Nat.Prime 111773 := by norm_num

theorem p1532407831 : Nat.Prime 1532407831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (111773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p111773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5651520080729 : Nat.Prime 5651520080729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (1532407831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1532407831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2373604524785695627 : Nat.Prime 2373604524785695627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23333, 1), (5651520080729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p23333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5651520080729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p35375507 : Nat.Prime 35375507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3803, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p49260007 : Nat.Prime 49260007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (157, 1), (17431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p17431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9654961373 : Nat.Prime 9654961373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (49260007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p49260007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4098589843623493333 : Nat.Prime 4098589843623493333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (35375507, 1), (9654961373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p35375507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p9654961373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p67477 : Nat.Prime 67477 := by norm_num

theorem p186169582817 : Nat.Prime 186169582817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (109, 1), (113, 1), (67477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p67477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6913593627492113 : Nat.Prime 6913593627492113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (211, 1), (186169582817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p186169582817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p1012183 : Nat.Prime 1012183 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2111251 : Nat.Prime 2111251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59115029 : Nat.Prime 59115029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2111251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2111251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709380349 : Nat.Prime 709380349 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (59115029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p59115029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3634329488659918169861 : Nat.Prime 3634329488659918169861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (14887, 1), (1012183, 1), (709380349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1012183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p709380349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p6794693 : Nat.Prime 6794693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1019, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p8599037 : Nat.Prime 8599037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1069, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257971111 : Nat.Prime 257971111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8599037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p8599037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2089489 : Nat.Prime 2089489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (101, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397002911 : Nat.Prime 397002911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (2089489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2089489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133392978097 : Nat.Prime 133392978097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (397002911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p397002911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5335719123881 : Nat.Prime 5335719123881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (133392978097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p133392978097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p40140833 : Nat.Prime 40140833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (433, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11640841571 : Nat.Prime 11640841571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (40140833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p40140833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p318417072067 : Nat.Prime 318417072067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (349, 1), (5851, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p8663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p27334313 : Nat.Prime 27334313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6122886113 : Nat.Prime 6122886113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (27334313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p27334313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p79841 : Nat.Prime 79841 := by norm_num

theorem p72814993 : Nat.Prime 72814993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (79841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p79841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p606694521677 : Nat.Prime 606694521677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2083, 1), (72814993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p72814993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p7323419 : Nat.Prime 7323419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (863, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p4243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14646839 : Nat.Prime 14646839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7323419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7323419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p578540909 : Nat.Prime 578540909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (701, 1), (18757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p18757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1157081819 : Nat.Prime 1157081819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (578540909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p578540909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p305056640028962539 : Nat.Prime 305056640028962539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (14646839, 1), (1157081819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p14646839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1157081819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3050566400289625391 : Nat.Prime 3050566400289625391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (305056640028962539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p305056640028962539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p33091 : Nat.Prime 33091 := by norm_num

theorem p1191277 : Nat.Prime 1191277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (33091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p33091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8784476599 : Nat.Prime 8784476599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1229, 1), (1191277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1191277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32609 : Nat.Prime 32609 := by norm_num

theorem p3326119 : Nat.Prime 3326119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (32609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p32609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512222327 : Nat.Prime 512222327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (3326119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3326119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15366669811 : Nat.Prime 15366669811 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (512222327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p512222327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3779668238060099078093 : Nat.Prime 3779668238060099078093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8784476599, 1), (15366669811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p8784476599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p15366669811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p63659521 : Nat.Prime 63659521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 4), (5, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313853 : Nat.Prime 313853 := by norm_num

theorem p139350733 : Nat.Prime 139350733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (313853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p313853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p181537 : Nat.Prime 181537 := by norm_num

theorem p11981443 : Nat.Prime 11981443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (181537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p181537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p982273 : Nat.Prime 982273 := by norm_num

theorem p14667300437 : Nat.Prime 14667300437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3733, 1), (982273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p982273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p90011 : Nat.Prime 90011 := by norm_num

theorem p273273397 : Nat.Prime 273273397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (90011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p90011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p1552561 : Nat.Prime 1552561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14055766344959 : Nat.Prime 14055766344959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (29, 1), (12007, 1), (1552561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p12007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1552561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p694649 : Nat.Prime 694649 := by norm_num

theorem p748703 : Nat.Prime 748703 := by norm_num

theorem p64490637990629 : Nat.Prime 64490637990629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (694649, 1), (748703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p694649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p748703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p170767 : Nat.Prime 170767 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p442061 : Nat.Prime 442061 := by norm_num

theorem p114851620855841 : Nat.Prime 114851620855841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (43, 1), (3433, 1), (442061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p442061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p920411 : Nat.Prime 920411 := by norm_num

theorem p13789597603 : Nat.Prime 13789597603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (227, 1), (920411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p920411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p118051 : Nat.Prime 118051 := by norm_num

theorem p284540686321 : Nat.Prime 284540686321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (11, 2), (83, 1), (118051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p118051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p34259 : Nat.Prime 34259 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p7248719 : Nat.Prime 7248719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (109, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4363728839 : Nat.Prime 4363728839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (7248719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7248719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863521 : Nat.Prime 863521 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p111053 : Nat.Prime 111053 := by norm_num

theorem p4587235320528901 : Nat.Prime 4587235320528901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (29, 1), (53, 1), (2297, 1), (111053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p111053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p3881837809 : Nat.Prime 3881837809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (4993, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p960031 : Nat.Prime 960031 := by norm_num

theorem p17280559 : Nat.Prime 17280559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (960031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p960031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1023665754043 : Nat.Prime 1023665754043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1097, 1), (17280559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p17280559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p36277 : Nat.Prime 36277 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p543427 : Nat.Prime 543427 := by norm_num

theorem p26500633920083 : Nat.Prime 26500633920083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (701, 1), (4969, 1), (543427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p543427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25527451 : Nat.Prime 25527451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (13, 2), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p33113 : Nat.Prime 33113 := by norm_num

theorem p14999990323 : Nat.Prime 14999990323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (733, 1), (33113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p33113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158129897985067 : Nat.Prime 158129897985067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (251, 1), (14999990323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p14999990323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p1846157 : Nat.Prime 1846157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5849647 : Nat.Prime 5849647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (263, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p11879831 : Nat.Prime 11879831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (251, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p627689438041 : Nat.Prime 627689438041 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (127, 1), (283, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2719.C3
namespace Lp3_5_23_53_2719
theorem r3607 : Closed 49716915 49750272 3607 := by
  apply close_record _ _ _ [(3, 2), (3574612642624888090631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3574612642624888090631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3613 : Closed 49716915 49750272 3613 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (2373604524785695627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2373604524785695627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 49716915 49750272 3617 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (4098589843623493333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p4098589843623493333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 49716915 49750272 3623 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (1117, 1), (6913593627492113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p6913593627492113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 49716915 49750272 3637 := by
  apply close_record _ _ _ [(3, 2), (3634329488659918169861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3634329488659918169861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 49716915 49750272 3643 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (9859, 1), (6794693, 1), (257971111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p6794693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p257971111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 49716915 49750272 3659 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1373, 1), (11677, 1), (5335719123881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5335719123881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 49716915 49750272 3673 := by
  apply close_record _ _ _ [(3, 2), (11640841571, 1), (318417072067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11640841571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p318417072067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 49716915 49750272 3677 := by
  apply close_record _ _ _ [(3, 2), (6122886113, 1), (606694521677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p6122886113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p606694521677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 49716915 49750272 3697 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (3050566400289625391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3050566400289625391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 49716915 49750272 3709 := by
  apply close_record _ _ _ [(3, 2), (3779668238060099078093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3779668238060099078093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 49716915 49750272 3719 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3373, 1), (63659521, 1), (139350733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p63659521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p139350733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 49716915 49750272 3733 := by
  apply close_record _ _ _ [(3, 2), (21787, 1), (11981443, 1), (14667300437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p21787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11981443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p14667300437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 49716915 49750272 3739 := by
  apply close_record _ _ _ [(3, 2), (273273397, 1), (14055766344959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p273273397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p14055766344959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 49716915 49750272 3767 := by
  apply close_record _ _ _ [(3, 2), (2243, 1), (26953, 1), (64490637990629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p26953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p64490637990629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 49716915 49750272 3769 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (170767, 1), (114851620855841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p170767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p114851620855841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 49716915 49750272 3779 := by
  apply close_record _ _ _ [(3, 2), (13789597603, 1), (284540686321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p13789597603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p284540686321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 49716915 49750272 3793 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (107, 1), (4051, 1), (34259, 1), (4363728839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p34259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p4363728839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 49716915 49750272 3797 := by
  apply close_record _ _ _ [(3, 2), (863521, 1), (4587235320528901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p863521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p4587235320528901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 49716915 49750272 3803 := by
  apply close_record _ _ _ [(3, 2), (3881837809, 1), (1023665754043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3881837809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1023665754043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 49716915 49750272 3823 := by
  apply close_record _ _ _ [(3, 2), (4177, 1), (36277, 1), (26500633920083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p36277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p26500633920083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 49716915 49750272 3833 := by
  apply close_record _ _ _ [(3, 2), (25527451, 1), (158129897985067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p25527451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p158129897985067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 49716915 49750272 3847 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (227, 1), (11933, 1), (1846157, 1), (5849647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p1846157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p5849647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 49716915 49750272 3853 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (11879831, 1), (627689438041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p11879831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C3.p627689438041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2719
end Zelinsky.Eight
