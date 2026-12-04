import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C320
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p2566423 : Nat.Prime 2566423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p8387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130527262609339 : Nat.Prime 130527262609339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (8839, 1), (2566423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2566423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p764889758890726541 : Nat.Prime 764889758890726541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (293, 1), (130527262609339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p130527262609339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p878939 : Nat.Prime 878939 := by norm_num

theorem p23369230133 : Nat.Prime 23369230133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (23, 1), (878939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p878939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16592153394431 : Nat.Prime 16592153394431 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (71, 1), (23369230133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p23369230133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9092500060148189 : Nat.Prime 9092500060148189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (16592153394431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p16592153394431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p2612369 : Nat.Prime 2612369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (14843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p14843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p46290770563 : Nat.Prime 46290770563 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (607, 1), (1621, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185163082253 : Nat.Prime 185163082253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46290770563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p46290770563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p90583 : Nat.Prime 90583 := by norm_num

theorem p577817 : Nat.Prime 577817 := by norm_num

theorem p104680794623 : Nat.Prime 104680794623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (90583, 1), (577817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p90583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p577817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42195990866174317 : Nat.Prime 42195990866174317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11197, 1), (104680794623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p104680794623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217646920887727127087 : Nat.Prime 217646920887727127087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2579, 1), (42195990866174317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p42195990866174317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p572609 : Nat.Prime 572609 := by norm_num

theorem p24049579 : Nat.Prime 24049579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (572609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p572609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p48259903 : Nat.Prime 48259903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (53267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p53267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114710313336690311091479 : Nat.Prime 114710313336690311091479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (29, 1), (14083, 1), (24049579, 1), (48259903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p24049579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p48259903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p39119 : Nat.Prime 39119 := by norm_num

theorem p2123535797 : Nat.Prime 2123535797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (331, 1), (39119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p39119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50964859129 : Nat.Prime 50964859129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2123535797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2123535797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2731907 : Nat.Prime 2731907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (139, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4693416227 : Nat.Prime 4693416227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (859, 1), (2731907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2731907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2684360251 : Nat.Prime 2684360251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 6), (5, 3), (11, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155692894559 : Nat.Prime 155692894559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (2684360251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2684360251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78569 : Nat.Prime 78569 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p13788101 : Nat.Prime 13788101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (173, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194977 : Nat.Prime 194977 := by norm_num

theorem p215254609 : Nat.Prime 215254609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (194977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p194977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2798268521306068495453 : Nat.Prime 2798268521306068495453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (78569, 1), (13788101, 1), (215254609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p78569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p13788101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p215254609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p77166517 : Nat.Prime 77166517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p17333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p1486933435708757 : Nat.Prime 1486933435708757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (359, 1), (2971, 1), (6659, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41281 : Nat.Prime 41281 := by norm_num

theorem p46993 : Nat.Prime 46993 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2985991 : Nat.Prime 2985991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322487029 : Nat.Prime 322487029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2985991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2985991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1442806967747 : Nat.Prime 1442806967747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2237, 1), (322487029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p322487029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p320851 : Nat.Prime 320851 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p385391 : Nat.Prime 385391 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p568166593 : Nat.Prime 568166593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (73, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18831101064086219 : Nat.Prime 18831101064086219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (385391, 1), (568166593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p385391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p568166593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p48767 : Nat.Prime 48767 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p338932484353 : Nat.Prime 338932484353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 3), (7, 1), (11, 3), (19, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114874474998113403907993 : Nat.Prime 114874474998113403907993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (1009, 1), (48767, 1), (338932484353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p48767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p338932484353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p54721 : Nat.Prime 54721 := by norm_num

theorem p88019 : Nat.Prime 88019 := by norm_num

theorem p3344723 : Nat.Prime 3344723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (88019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p88019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114886947768478733098189 : Nat.Prime 114886947768478733098189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (31, 1), (83, 1), (467, 1), (691, 1), (54721, 1), (3344723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p54721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3344723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p569081 : Nat.Prime 569081 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p92285929 : Nat.Prime 92285929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p10771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114897342261007491158819 : Nat.Prime 114897342261007491158819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (739, 1), (3673, 1), (569081, 1), (92285929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p569081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p92285929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4248869 : Nat.Prime 4248869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (101, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p798787373 : Nat.Prime 798787373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (4248869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p4248869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2412019 : Nat.Prime 2412019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3352706411 : Nat.Prime 3352706411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (2412019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2412019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6759523255322961516773 : Nat.Prime 6759523255322961516773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631, 1), (798787373, 1), (3352706411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p798787373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3352706411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95093 : Nat.Prime 95093 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p191689 : Nat.Prime 191689 := by norm_num

theorem p1479142778908573 : Nat.Prime 1479142778908573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (14071, 1), (15233, 1), (191689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p15233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p191689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p74797 : Nat.Prime 74797 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p2199580811 : Nat.Prime 2199580811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (107, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4399161623 : Nat.Prime 4399161623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2199580811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2199580811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1986110138802145117 : Nat.Prime 1986110138802145117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1), (74797, 1), (4399161623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p74797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p4399161623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271867 : Nat.Prime 271867 := by norm_num

theorem p25555499 : Nat.Prime 25555499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (271867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p271867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p29959 : Nat.Prime 29959 := by norm_num

theorem p149988480434867 : Nat.Prime 149988480434867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (1663, 1), (5857, 1), (29959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p29959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4499654413046011 : Nat.Prime 4499654413046011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (149988480434867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p149988480434867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p9168427 : Nat.Prime 9168427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165031687 : Nat.Prime 165031687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9168427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p9168427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4483207 : Nat.Prime 4483207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17932829 : Nat.Prime 17932829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4483207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p4483207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35865659 : Nat.Prime 35865659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17932829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p17932829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2151939541 : Nat.Prime 2151939541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (35865659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p35865659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p342449 : Nat.Prime 342449 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p15878593 : Nat.Prime 15878593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 5), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2218544184056857 : Nat.Prime 2218544184056857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (342449, 1), (15878593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p342449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p15878593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11909145180017208377 : Nat.Prime 11909145180017208377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (61, 1), (2218544184056857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2218544184056857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127037 : Nat.Prime 127037 := by norm_num

theorem p7567594091 : Nat.Prime 7567594091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (37, 1), (127037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p127037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p168434587 : Nat.Prime 168434587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1019, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42108646751 : Nat.Prime 42108646751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (168434587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p168434587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1401401 : Nat.Prime 1401401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83142153162683 : Nat.Prime 83142153162683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (631, 1), (887, 1), (1401401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p1401401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54374968168394683 : Nat.Prime 54374968168394683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (83142153162683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p83142153162683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p866221 : Nat.Prime 866221 := by norm_num

theorem p103024860857 : Nat.Prime 103024860857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14867, 1), (866221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p866221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6767842121965283236957 : Nat.Prime 6767842121965283236957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (107, 1), (227, 1), (5779, 1), (103024860857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p103024860857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p75773 : Nat.Prime 75773 := by norm_num

theorem p294756971 : Nat.Prime 294756971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (389, 1), (75773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p75773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p2168877281 : Nat.Prime 2168877281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (389, 1), (34847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p34847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C320
namespace Lp3_5_23_67_199
theorem r220859 : Closed 4599885 4599936 220859 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (607, 1), (764889758890726541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p764889758890726541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r220873 : Closed 4599885 4599936 220873 := by
  apply close_record _ _ _ [(3, 2), (2689, 1), (4691, 1), (9092500060148189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p9092500060148189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r220877 : Closed 4599885 4599936 220877 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7649, 1), (2612369, 1), (185163082253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2612369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p185163082253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r220879 : Closed 4599885 4599936 220879 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (217646920887727127087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p217646920887727127087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r220889 : Closed 4599885 4599936 220889 := by
  apply close_record _ _ _ [(3, 2), (114710313336690311091479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p114710313336690311091479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r220897 : Closed 4599885 4599936 220897 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 2), (6043, 1), (23311, 1), (50964859129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p23311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p50964859129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r220903 : Closed 4599885 4599936 220903 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (4693416227, 1), (155692894559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p4693416227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p155692894559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r220907 : Closed 4599885 4599936 220907 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2798268521306068495453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2798268521306068495453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r220919 : Closed 4599885 4599936 220919 := by
  apply close_record _ _ _ [(3, 2), (77166517, 1), (1486933435708757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p77166517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p1486933435708757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r220933 : Closed 4599885 4599936 220933 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (41281, 1), (46993, 1), (1442806967747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p41281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p46993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p1442806967747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r220973 : Closed 4599885 4599936 220973 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (320851, 1), (18831101064086219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p320851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p18831101064086219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r221047 : Closed 4599885 4599936 221047 := by
  apply close_record _ _ _ [(3, 2), (114874474998113403907993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p114874474998113403907993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r221059 : Closed 4599885 4599936 221059 := by
  apply close_record _ _ _ [(3, 2), (114886947768478733098189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p114886947768478733098189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r221069 : Closed 4599885 4599936 221069 := by
  apply close_record _ _ _ [(3, 2), (114897342261007491158819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p114897342261007491158819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r221083 : Closed 4599885 4599936 221083 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6759523255322961516773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p6759523255322961516773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r221087 : Closed 4599885 4599936 221087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (95093, 1), (1479142778908573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p95093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p1479142778908573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r221093 : Closed 4599885 4599936 221093 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4451, 1), (1986110138802145117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p1986110138802145117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r221159 : Closed 4599885 4599936 221159 := by
  apply close_record _ _ _ [(3, 2), (25555499, 1), (4499654413046011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p25555499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p4499654413046011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r221173 : Closed 4599885 4599936 221173 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (443, 1), (165031687, 1), (2151939541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p165031687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2151939541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r221197 : Closed 4599885 4599936 221197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (743, 1), (11909145180017208377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p11909145180017208377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r221203 : Closed 4599885 4599936 221203 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (7567594091, 1), (42108646751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p7567594091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p42108646751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r221209 : Closed 4599885 4599936 221209 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (6803, 1), (54374968168394683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p54374968168394683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r221219 : Closed 4599885 4599936 221219 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6767842121965283236957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p6767842121965283236957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r221227 : Closed 4599885 4599936 221227 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (853, 1), (294756971, 1), (2168877281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p294756971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C320.p2168877281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
