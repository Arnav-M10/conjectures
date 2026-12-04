import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_353.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109519 : Nat.Prime 109519 := by norm_num

theorem p4599799 : Nat.Prime 4599799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (109519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p109519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144424489003 : Nat.Prime 144424489003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5233, 1), (4599799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p4599799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432118071096977 : Nat.Prime 432118071096977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (17, 1), (144424489003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p144424489003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p269177 : Nat.Prime 269177 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p131695747 : Nat.Prime 131695747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p10487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p480787 : Nat.Prime 480787 := by norm_num

theorem p62502311 : Nat.Prime 62502311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (480787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p480787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77017 : Nat.Prime 77017 := by norm_num

theorem p19563550273 : Nat.Prime 19563550273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (7, 2), (77017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p77017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p263401 : Nat.Prime 263401 := by norm_num

theorem p270271 : Nat.Prime 270271 := by norm_num

theorem p1262475574181873897 : Nat.Prime 1262475574181873897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (4159, 1), (263401, 1), (270271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p263401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p270271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p33967 : Nat.Prime 33967 := by norm_num

theorem p1329332513 : Nat.Prime 1329332513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1223, 1), (33967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p33967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301731893800741 : Nat.Prime 301731893800741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (97, 1), (1329332513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1329332513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2256959 : Nat.Prime 2256959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (173, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p158803 : Nat.Prime 158803 := by norm_num

theorem p7810249147 : Nat.Prime 7810249147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1171, 1), (158803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p158803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105282158501561 : Nat.Prime 105282158501561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (337, 1), (7810249147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7810249147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p411799291835777 : Nat.Prime 411799291835777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (29, 1), (71, 1), (79, 1), (193, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p39827 : Nat.Prime 39827 := by norm_num

theorem p25887551 : Nat.Prime 25887551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (13, 1), (39827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p39827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202063 : Nat.Prime 202063 := by norm_num

theorem p7274269 : Nat.Prime 7274269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (202063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p202063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87291229 : Nat.Prime 87291229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7274269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7274269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18127 : Nat.Prime 18127 := by norm_num

theorem p285049 : Nat.Prime 285049 := by norm_num

theorem p7812340476515513 : Nat.Prime 7812340476515513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (19, 1), (29, 1), (18127, 1), (285049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p18127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p285049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p105795659 : Nat.Prime 105795659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (997, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659347323307249 : Nat.Prime 659347323307249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (157, 1), (827, 1), (105795659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p105795659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p100391 : Nat.Prime 100391 := by norm_num

theorem p146833 : Nat.Prime 146833 := by norm_num

theorem p1772622793886602027 : Nat.Prime 1772622793886602027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (47, 2), (211, 1), (100391, 1), (146833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p100391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p146833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32831 : Nat.Prime 32831 := by norm_num

theorem p58967 : Nat.Prime 58967 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2823193 : Nat.Prime 2823193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (113, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16939159 : Nat.Prime 16939159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2823193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2823193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p474296453 : Nat.Prime 474296453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (16939159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p16939159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p948592907 : Nat.Prime 948592907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (474296453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p474296453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p72533 : Nat.Prime 72533 := by norm_num

theorem p1885015567079121413 : Nat.Prime 1885015567079121413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (47, 1), (16657, 1), (20593, 1), (72533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p20593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p72533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p899827237 : Nat.Prime 899827237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (83, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3599308949 : Nat.Prime 3599308949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (899827237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p899827237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1161576182639179 : Nat.Prime 1161576182639179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17929, 1), (3599308949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p17929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3599308949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147031 : Nat.Prime 147031 := by norm_num

theorem p7057489 : Nat.Prime 7057489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (147031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p147031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p4261987 : Nat.Prime 4261987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21991852921 : Nat.Prime 21991852921 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (4261987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p4261987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4499779 : Nat.Prime 4499779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (107, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80996023 : Nat.Prime 80996023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4499779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p4499779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1232393 : Nat.Prime 1232393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p539899 : Nat.Prime 539899 := by norm_num

theorem p11877779 : Nat.Prime 11877779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (539899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p539899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13564423619 : Nat.Prime 13564423619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (571, 1), (11877779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p11877779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p9677209 : Nat.Prime 9677209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (31, 1), (13007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541272795568243 : Nat.Prime 541272795568243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2887, 1), (3229, 1), (9677209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p9677209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1762391 : Nat.Prime 1762391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p204233 : Nat.Prime 204233 := by norm_num

theorem p439917883 : Nat.Prime 439917883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (204233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p204233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138679 : Nat.Prime 138679 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p36958793 : Nat.Prime 36958793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p15451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221752759 : Nat.Prime 221752759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (36958793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p36958793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2405825736098921753 : Nat.Prime 2405825736098921753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (127, 1), (138679, 1), (221752759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p138679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p221752759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p1687859 : Nat.Prime 1687859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (29101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p29101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3375719 : Nat.Prime 3375719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1687859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1687859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6751439 : Nat.Prime 6751439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3375719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3375719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p19046773 : Nat.Prime 19046773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p258277 : Nat.Prime 258277 := by norm_num

theorem p71284453 : Nat.Prime 71284453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (258277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p258277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53463339751 : Nat.Prime 53463339751 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 3), (71284453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p71284453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p96531277 : Nat.Prime 96531277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (367, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1737562987 : Nat.Prime 1737562987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (96531277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p96531277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4519095518101289 : Nat.Prime 4519095518101289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (2153, 1), (1737562987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1737562987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_353.C0
namespace Lp3_5_23_73_353
theorem r359 : Closed 8890305 8921088 359 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (432118071096977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p432118071096977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8890305 8921088 367 := by
  apply close_record _ _ _ [(3, 2), (33391, 1), (269177, 1), (131695747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p33391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p269177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p131695747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8890305 8921088 373 := by
  apply close_record _ _ _ [(3, 2), (62502311, 1), (19563550273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p62502311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p19563550273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8890305 8921088 379 := by
  apply close_record _ _ _ [(3, 2), (1262475574181873897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1262475574181873897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 8890305 8921088 383 := by
  apply close_record _ _ _ [(3, 2), (4273, 1), (301731893800741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p301731893800741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8890305 8921088 389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1777, 1), (3391, 1), (7523, 1), (2256959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2256959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8890305 8921088 397 := by
  apply close_record _ _ _ [(3, 2), (13159, 1), (105282158501561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p105282158501561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8890305 8921088 409 := by
  apply close_record _ _ _ [(3, 2), (3571, 1), (411799291835777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p411799291835777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8890305 8921088 419 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (25887551, 1), (87291229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p25887551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p87291229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8890305 8921088 433 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (7812340476515513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7812340476515513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8890305 8921088 443 := by
  apply close_record _ _ _ [(3, 2), (2617, 1), (659347323307249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p659347323307249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8890305 8921088 449 := by
  apply close_record _ _ _ [(3, 2), (1772622793886602027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1772622793886602027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 8890305 8921088 457 := by
  apply close_record _ _ _ [(3, 2), (32831, 1), (58967, 1), (948592907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p32831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p58967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p948592907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8890305 8921088 463 := by
  apply close_record _ _ _ [(3, 2), (1885015567079121413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1885015567079121413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 8890305 8921088 467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (1161576182639179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1161576182639179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8890305 8921088 479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7057489, 1), (21991852921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p7057489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p21991852921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8890305 8921088 487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (433, 1), (509, 1), (3769, 1), (80996023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p80996023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8890305 8921088 499 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1232393, 1), (13564423619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1232393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13564423619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8890305 8921088 503 := by
  apply close_record _ _ _ [(3, 2), (4111, 1), (541272795568243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p541272795568243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8890305 8921088 509 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (1762391, 1), (439917883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p1762391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p439917883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8890305 8921088 523 := by
  apply close_record _ _ _ [(3, 2), (2405825736098921753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p2405825736098921753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 8890305 8921088 547 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (211, 1), (6751439, 1), (19046773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p6751439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p19046773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8890305 8921088 557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (331, 1), (11863, 1), (53463339751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p11863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p53463339751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8890305 8921088 563 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (4519095518101289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_353.C0.p4519095518101289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_353
end Zelinsky.Eight
