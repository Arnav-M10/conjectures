import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C221
theorem p3 : Nat.Prime 3 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p6713789 : Nat.Prime 6713789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1051, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p8647465367 : Nat.Prime 8647465367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (2297, 1), (14369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p14369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33067907563409 : Nat.Prime 33067907563409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (239, 1), (8647465367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p8647465367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1613173 : Nat.Prime 1613173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p347842727 : Nat.Prime 347842727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (137, 1), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p16487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13218023627 : Nat.Prime 13218023627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (347842727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p347842727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59347419230536523 : Nat.Prime 59347419230536523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (157, 1), (181, 1), (13218023627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13218023627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p290627 : Nat.Prime 290627 := by norm_num

theorem p923031353 : Nat.Prime 923031353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (290627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p290627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p768787 : Nat.Prime 768787 := by norm_num

theorem p445219927441 : Nat.Prime 445219927441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (127, 1), (768787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p768787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p215531 : Nat.Prime 215531 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p7583879 : Nat.Prime 7583879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (769, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p4931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3094222633 : Nat.Prime 3094222633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (7583879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7583879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p4226809 : Nat.Prime 4226809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p6073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p20199107 : Nat.Prime 20199107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (337, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2548238542693 : Nat.Prime 2548238542693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10513, 1), (20199107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p20199107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1074807361 : Nat.Prime 1074807361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (5, 1), (11, 1), (43, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143063 : Nat.Prime 143063 := by norm_num

theorem p2002883 : Nat.Prime 2002883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (143063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p143063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4005767 : Nat.Prime 4005767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2002883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2002883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4646689721 : Nat.Prime 4646689721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (4005767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p4005767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p17763931 : Nat.Prime 17763931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p6367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p1008433 : Nat.Prime 1008433 := by norm_num

theorem p5994464585489 : Nat.Prime 5994464585489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (3607, 1), (1008433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1008433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299723229274451 : Nat.Prime 299723229274451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (5994464585489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5994464585489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5395018126940119 : Nat.Prime 5395018126940119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (299723229274451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p299723229274451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17568601 : Nat.Prime 17568601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (47, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1862271707 : Nat.Prime 1862271707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (17568601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p17568601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p500239 : Nat.Prime 500239 := by norm_num

theorem p35016731 : Nat.Prime 35016731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (500239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p500239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51472913766913 : Nat.Prime 51472913766913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 9), (3, 2), (11, 1), (29, 1), (35016731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p35016731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p43951 : Nat.Prime 43951 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1061453 : Nat.Prime 1061453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (167, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77498016513389583677 : Nat.Prime 77498016513389583677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (281, 1), (14633, 1), (43951, 1), (1061453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p14633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p43951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1061453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p49811 : Nat.Prime 49811 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4559369 : Nat.Prime 4559369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (197, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46450851373 : Nat.Prime 46450851373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (283, 1), (4559369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p4559369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246932725898869 : Nat.Prime 246932725898869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (443, 1), (46450851373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p46450851373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987730903595477 : Nat.Prime 987730903595477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (246932725898869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p246932725898869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p28447 : Nat.Prime 28447 := by norm_num

theorem p28276319 : Nat.Prime 28276319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71, 1), (28447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p28447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128813 : Nat.Prime 128813 := by norm_num

theorem p5667773 : Nat.Prime 5667773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (128813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p128813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p120739 : Nat.Prime 120739 := by norm_num

theorem p14247203 : Nat.Prime 14247203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (120739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p120739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3391496324534599 : Nat.Prime 3391496324534599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (5667773, 1), (14247203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5667773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p14247203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88079 : Nat.Prime 88079 := by norm_num

theorem p54432823 : Nat.Prime 54432823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (88079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p88079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39097 : Nat.Prime 39097 := by norm_num

theorem p52069 : Nat.Prime 52069 := by norm_num

theorem p13875615379489 : Nat.Prime 13875615379489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (71, 1), (39097, 1), (52069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p39097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p52069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p65809 : Nat.Prime 65809 := by norm_num

theorem p43302323 : Nat.Prime 43302323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (65809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p65809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38387769153439 : Nat.Prime 38387769153439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (2081, 1), (43302323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p43302323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p921306459682537 : Nat.Prime 921306459682537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (38387769153439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p38387769153439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p218923 : Nat.Prime 218923 := by norm_num

theorem p182581783 : Nat.Prime 182581783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (218923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p218923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1095490699 : Nat.Prime 1095490699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (182581783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p182581783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p7516711 : Nat.Prime 7516711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1247774027 : Nat.Prime 1247774027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (7516711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7516711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p896702695717172316689 : Nat.Prime 896702695717172316689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (1095490699, 1), (1247774027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1095490699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1247774027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p873121 : Nat.Prime 873121 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p30869911 : Nat.Prime 30869911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (23, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p864357509 : Nat.Prime 864357509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (30869911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p30869911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7380770888646887474033 : Nat.Prime 7380770888646887474033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (223, 1), (2741, 1), (873121, 1), (864357509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p873121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p864357509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p13668841 : Nat.Prime 13668841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (43, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p871103 : Nat.Prime 871103 := by norm_num

theorem p98882434723769 : Nat.Prime 98882434723769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (97, 1), (7699, 1), (871103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p871103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1160977 : Nat.Prime 1160977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p105401 : Nat.Prime 105401 := by norm_num

theorem p10467162509 : Nat.Prime 10467162509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (61, 1), (105401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p105401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24304269856422587 : Nat.Prime 24304269856422587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1160977, 1), (10467162509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1160977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p10467162509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p8863999 : Nat.Prime 8863999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p10331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p122891 : Nat.Prime 122891 := by norm_num

theorem p899562121 : Nat.Prime 899562121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (122891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p122891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10834918097199619 : Nat.Prime 10834918097199619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1301, 1), (1543, 1), (899562121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p899562121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p713501 : Nat.Prime 713501 := by norm_num

theorem p381911 : Nat.Prime 381911 := by norm_num

theorem p229146601 : Nat.Prime 229146601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (381911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p381911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46757 : Nat.Prime 46757 := by norm_num

theorem p9331393 : Nat.Prime 9331393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64399 : Nat.Prime 64399 := by norm_num

theorem p220303311889 : Nat.Prime 220303311889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 2), (19, 1), (31, 1), (64399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p64399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2721821 : Nat.Prime 2721821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p10899451 : Nat.Prime 10899451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (53, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887002983077 : Nat.Prime 2887002983077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22073, 1), (10899451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p22073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p10899451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p55633 : Nat.Prime 55633 := by norm_num

theorem p13012781233 : Nat.Prime 13012781233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (443, 1), (55633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p55633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27440103837152033 : Nat.Prime 27440103837152033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (37, 1), (137, 1), (13012781233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13012781233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6969786374636616383 : Nat.Prime 6969786374636616383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (27440103837152033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p27440103837152033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p5358929 : Nat.Prime 5358929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p4999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p1614491 : Nat.Prime 1614491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p9497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48757628201 : Nat.Prime 48757628201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (151, 1), (1614491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1614491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148586257 : Nat.Prime 148586257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (17, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p2986777 : Nat.Prime 2986777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473045741261 : Nat.Prime 473045741261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7919, 1), (2986777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2986777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161781643511263 : Nat.Prime 161781643511263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (473045741261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p473045741261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647126574045053 : Nat.Prime 647126574045053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (161781643511263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p161781643511263, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C221
namespace Lp3_5_23_59_337
theorem r135283 : Closed 6859635 6859776 135283 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (6713789, 1), (33067907563409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p6713789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p33067907563409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135319 : Closed 6859635 6859776 135319 := by
  apply close_record _ _ _ [(3, 2), (1613173, 1), (59347419230536523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1613173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p59347419230536523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135329 : Closed 6859635 6859776 135329 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (923031353, 1), (445219927441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p923031353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p445219927441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135349 : Closed 6859635 6859776 135349 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (317, 1), (3307, 1), (215531, 1), (3094222633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p215531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3094222633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135353 : Closed 6859635 6859776 135353 := by
  apply close_record _ _ _ [(3, 2), (8893, 1), (4226809, 1), (2548238542693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p4226809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2548238542693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135367 : Closed 6859635 6859776 135367 := by
  apply close_record _ _ _ [(3, 2), (19183, 1), (1074807361, 1), (4646689721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p19183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1074807361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p4646689721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135389 : Closed 6859635 6859776 135389 := by
  apply close_record _ _ _ [(3, 2), (17763931, 1), (5395018126940119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p17763931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5395018126940119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135403 : Closed 6859635 6859776 135403 := by
  apply close_record _ _ _ [(3, 2), (1862271707, 1), (51472913766913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1862271707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p51472913766913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135409 : Closed 6859635 6859776 135409 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (77498016513389583677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p77498016513389583677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135427 : Closed 6859635 6859776 135427 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (49811, 1), (987730903595477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p49811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p987730903595477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135433 : Closed 6859635 6859776 135433 := by
  apply close_record _ _ _ [(3, 2), (28276319, 1), (3391496324534599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p28276319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3391496324534599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135449 : Closed 6859635 6859776 135449 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (54432823, 1), (13875615379489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p54432823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13875615379489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135463 : Closed 6859635 6859776 135463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (577, 1), (13883, 1), (921306459682537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p921306459682537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135467 : Closed 6859635 6859776 135467 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (896702695717172316689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p896702695717172316689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135469 : Closed 6859635 6859776 135469 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7380770888646887474033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p7380770888646887474033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135479 : Closed 6859635 6859776 135479 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (13668841, 1), (98882434723769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13668841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p98882434723769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135497 : Closed 6859635 6859776 135497 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (2311, 1), (24304269856422587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p24304269856422587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135533 : Closed 6859635 6859776 135533 := by
  apply close_record _ _ _ [(3, 2), (8863999, 1), (10834918097199619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p8863999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p10834918097199619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135559 : Closed 6859635 6859776 135559 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1289, 1), (6421, 1), (713501, 1), (229146601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p713501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p229146601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135589 : Closed 6859635 6859776 135589 := by
  apply close_record _ _ _ [(3, 2), (46757, 1), (9331393, 1), (220303311889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p46757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p9331393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p220303311889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135593 : Closed 6859635 6859776 135593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (941, 1), (2721821, 1), (2887002983077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2721821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p2887002983077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135599 : Closed 6859635 6859776 135599 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1061, 1), (6969786374636616383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p6969786374636616383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135607 : Closed 6859635 6859776 135607 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1621, 1), (5358929, 1), (48757628201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p5358929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p48757628201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135613 : Closed 6859635 6859776 135613 := by
  apply close_record _ _ _ [(3, 2), (148586257, 1), (647126574045053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p148586257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C221.p647126574045053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
