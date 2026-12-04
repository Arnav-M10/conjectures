import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p47491 : Nat.Prime 47491 := by norm_num

theorem p12442643 : Nat.Prime 12442643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (47491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p47491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p57467 : Nat.Prime 57467 := by norm_num

theorem p3059428147 : Nat.Prime 3059428147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (467, 1), (57467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p57467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22266518053867 : Nat.Prime 22266518053867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1213, 1), (3059428147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3059428147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p161869 : Nat.Prime 161869 := by norm_num

theorem p248441 : Nat.Prime 248441 := by norm_num

theorem p101505615273694321 : Nat.Prime 101505615273694321 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (809, 1), (161869, 1), (248441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p161869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p248441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1015056152736943211 : Nat.Prime 1015056152736943211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101505615273694321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p101505615273694321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2030112305473886423 : Nat.Prime 2030112305473886423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1015056152736943211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1015056152736943211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p43319 : Nat.Prime 43319 := by norm_num

theorem p83231 : Nat.Prime 83231 := by norm_num

theorem p880074808347389491 : Nat.Prime 880074808347389491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (79, 1), (3121, 1), (43319, 1), (83231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p43319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p83231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p9615913 : Nat.Prime 9615913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (257, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p94940917601 : Nat.Prime 94940917601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (19, 1), (673, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p9281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p66725579 : Nat.Prime 66725579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (31, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p367613 : Nat.Prime 367613 := by norm_num

theorem p119106613 : Nat.Prime 119106613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (367613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p367613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79801430711 : Nat.Prime 79801430711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (67, 1), (119106613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p119106613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p557197 : Nat.Prime 557197 := by norm_num

theorem p203363 : Nat.Prime 203363 := by norm_num

theorem p8947973 : Nat.Prime 8947973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (203363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p203363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232647299 : Nat.Prime 232647299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (8947973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p8947973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25591202891 : Nat.Prime 25591202891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (232647299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p232647299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p332513 : Nat.Prime 332513 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p9572834895511 : Nat.Prime 9572834895511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (263, 1), (6883, 1), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p10369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6350167 : Nat.Prime 6350167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (587, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38101003 : Nat.Prime 38101003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6350167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p6350167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p161743 : Nat.Prime 161743 := by norm_num

theorem p7537958760193 : Nat.Prime 7537958760193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (8669, 1), (161743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p161743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243809 : Nat.Prime 243809 := by norm_num

theorem p64365577 : Nat.Prime 64365577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (243809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p243809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p16676983963 : Nat.Prime 16676983963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (47, 1), (293, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4502785670011 : Nat.Prime 4502785670011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (16676983963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p16676983963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p85667 : Nat.Prime 85667 := by norm_num

theorem p3084013 : Nat.Prime 3084013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (85667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p85667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201863383951104251 : Nat.Prime 201863383951104251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (14723, 1), (17783, 1), (3084013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p14723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p17783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3084013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p84391 : Nat.Prime 84391 := by norm_num

theorem p181667 : Nat.Prime 181667 := by norm_num

theorem p859633 : Nat.Prime 859633 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p155849 : Nat.Prime 155849 := by norm_num

theorem p21818861 : Nat.Prime 21818861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (155849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p155849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43637723 : Nat.Prime 43637723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21818861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p21818861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p45927443 : Nat.Prime 45927443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (257, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p8123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109950298543 : Nat.Prime 109950298543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (45927443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p45927443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1078711 : Nat.Prime 1078711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p711949261 : Nat.Prime 711949261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1078711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1078711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118192120717133 : Nat.Prime 118192120717133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (11, 2), (711949261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p711949261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236384241434267 : Nat.Prime 236384241434267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (118192120717133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p118192120717133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p2381303 : Nat.Prime 2381303 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 2), (11, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p533399 : Nat.Prime 533399 := by norm_num

theorem p10667981 : Nat.Prime 10667981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (533399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p533399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p512063089 : Nat.Prime 512063089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (10667981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p10667981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p114451 : Nat.Prime 114451 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1553309 : Nat.Prime 1553309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21746327 : Nat.Prime 21746327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1553309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1553309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15844266555822583 : Nat.Prime 15844266555822583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1061, 1), (114451, 1), (21746327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p114451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p21746327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48259 : Nat.Prime 48259 := by norm_num

theorem p122131 : Nat.Prime 122131 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p96979 : Nat.Prime 96979 := by norm_num

theorem p70794671 : Nat.Prime 70794671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (73, 1), (96979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p96979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p566357369 : Nat.Prime 566357369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (70794671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p70794671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50972163211 : Nat.Prime 50972163211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (566357369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p566357369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p428741 : Nat.Prime 428741 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p21547717 : Nat.Prime 21547717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (307, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207953 : Nat.Prime 207953 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p35591 : Nat.Prime 35591 := by norm_num

theorem p55870751801 : Nat.Prime 55870751801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (47, 1), (167, 1), (35591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p35591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111741503603 : Nat.Prime 111741503603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55870751801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p55870751801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1452192580824589 : Nat.Prime 1452192580824589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 2), (111741503603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p111741503603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p947509 : Nat.Prime 947509 := by norm_num

theorem p79590757 : Nat.Prime 79590757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (947509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p947509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136511 : Nat.Prime 136511 := by norm_num

theorem p15835277 : Nat.Prime 15835277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (136511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p136511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316705541 : Nat.Prime 316705541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15835277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p15835277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42169 : Nat.Prime 42169 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p194479 : Nat.Prime 194479 := by norm_num

theorem p728907293 : Nat.Prime 728907293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (937, 1), (194479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p194479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13562049093559 : Nat.Prime 13562049093559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (443, 1), (728907293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p728907293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135620490935591 : Nat.Prime 135620490935591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13562049093559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p13562049093559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p106019 : Nat.Prime 106019 := by norm_num

theorem p5554759487 : Nat.Prime 5554759487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (67, 1), (106019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p106019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33328556923 : Nat.Prime 33328556923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5554759487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5554759487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133314227693 : Nat.Prime 133314227693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33328556923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p33328556923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p46601 : Nat.Prime 46601 := by norm_num

theorem p12459802573 : Nat.Prime 12459802573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1061, 1), (46601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p46601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187675776255812501 : Nat.Prime 187675776255812501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 6), (241, 1), (12459802573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p12459802573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p23627 : Nat.Prime 23627 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1780171 : Nat.Prime 1780171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p108961 : Nat.Prime 108961 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p12922289 : Nat.Prime 12922289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (26053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p26053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2816051063459 : Nat.Prime 2816051063459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (108961, 1), (12922289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p108961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p12922289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67585225523017 : Nat.Prime 67585225523017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2816051063459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2816051063459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60421191617577199 : Nat.Prime 60421191617577199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (67585225523017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p67585225523017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6525488694698337493 : Nat.Prime 6525488694698337493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (60421191617577199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p60421191617577199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C9
namespace Lp3_5_29_37_599
theorem r5179 : Closed 9640905 9644544 5179 := by
  apply close_record _ _ _ [(3, 2), (12442643, 1), (22266518053867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p12442643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p22266518053867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 9640905 9644544 5189 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2030112305473886423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2030112305473886423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 9640905 9644544 5197 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (880074808347389491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p880074808347389491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 9640905 9644544 5209 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (9615913, 1), (94940917601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p9615913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p94940917601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 9640905 9644544 5227 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (66725579, 1), (79801430711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p66725579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p79801430711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 9640905 9644544 5233 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (239, 1), (557197, 1), (25591202891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p557197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p25591202891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 9640905 9644544 5237 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (332513, 1), (9572834895511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p332513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p9572834895511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 9640905 9644544 5273 := by
  apply close_record _ _ _ [(3, 2), (38101003, 1), (7537958760193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p38101003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p7537958760193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 9640905 9644544 5297 := by
  apply close_record _ _ _ [(3, 2), (64365577, 1), (4502785670011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p64365577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p4502785670011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 9640905 9644544 5303 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (201863383951104251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p201863383951104251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 9640905 9644544 5309 := by
  apply close_record _ _ _ [(3, 2), (22091, 1), (84391, 1), (181667, 1), (859633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p22091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p84391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p181667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p859633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 9640905 9644544 5323 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (43637723, 1), (109950298543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p43637723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p109950298543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 9640905 9644544 5333 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (131, 1), (179, 1), (236384241434267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p236384241434267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 9640905 9644544 5347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5153, 1), (2381303, 1), (512063089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p2381303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p512063089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 9640905 9644544 5387 := by
  apply close_record _ _ _ [(3, 2), (18919, 1), (15844266555822583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p15844266555822583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 9640905 9644544 5393 := by
  apply close_record _ _ _ [(3, 2), (48259, 1), (122131, 1), (50972163211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p48259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p122131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p50972163211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 9640905 9644544 5399 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (211, 1), (1861, 1), (428741, 1), (21547717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p428741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p21547717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 9640905 9644544 5407 := by
  apply close_record _ _ _ [(3, 2), (207953, 1), (1452192580824589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p207953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1452192580824589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 9640905 9644544 5413 := by
  apply close_record _ _ _ [(3, 2), (12007, 1), (79590757, 1), (316705541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p12007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p79590757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p316705541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 9640905 9644544 5417 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (42169, 1), (135620490935591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p42169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p135620490935591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 9640905 9644544 5419 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (853, 1), (5303, 1), (133314227693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p133314227693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 9640905 9644544 5437 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (187675776255812501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p187675776255812501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 9640905 9644544 5443 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (3557, 1), (5101, 1), (23627, 1), (1780171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p23627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p1780171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 9640905 9644544 5449 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6525488694698337493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C9.p6525488694698337493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
