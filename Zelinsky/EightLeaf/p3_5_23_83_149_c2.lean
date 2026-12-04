import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_149.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p6573282976907 : Nat.Prime 6573282976907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (883, 1), (3581, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p4349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p547387 : Nat.Prime 547387 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p467641 : Nat.Prime 467641 := by norm_num

theorem p41464792189 : Nat.Prime 41464792189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (821, 1), (467641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p467641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p35423 : Nat.Prime 35423 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6938773 : Nat.Prime 6938773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (127, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11344873202880124273 : Nat.Prime 11344873202880124273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (233, 1), (4127, 1), (35423, 1), (6938773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p35423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p6938773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2764369 : Nat.Prime 2764369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 7), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p250153 : Nat.Prime 250153 := by norm_num

theorem p88086876197 : Nat.Prime 88086876197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (151, 1), (250153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p250153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p4974719 : Nat.Prime 4974719 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (29, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p12253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p796187782757 : Nat.Prime 796187782757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (769, 1), (881, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p22201181 : Nat.Prime 22201181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (467, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44402363 : Nat.Prime 44402363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22201181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p22201181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p15013763 : Nat.Prime 15013763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (67, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30027527 : Nat.Prime 30027527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15013763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p15013763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p600550541 : Nat.Prime 600550541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (30027527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p30027527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271448844533 : Nat.Prime 271448844533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (600550541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p600550541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46237 : Nat.Prime 46237 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1067711 : Nat.Prime 1067711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130260743 : Nat.Prime 130260743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (1067711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p1067711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p524429751319 : Nat.Prime 524429751319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (130260743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p130260743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p11214613 : Nat.Prime 11214613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (34613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p34613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149497 : Nat.Prime 149497 := by norm_num

theorem p26909461 : Nat.Prime 26909461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (149497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p149497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2206575803 : Nat.Prime 2206575803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (26909461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p26909461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p90547 : Nat.Prime 90547 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p88647733 : Nat.Prime 88647733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (229, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p10753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254433071501886799 : Nat.Prime 254433071501886799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (587, 1), (90547, 1), (88647733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p90547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p88647733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p746245921 : Nat.Prime 746245921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (41, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12571876682758555369 : Nat.Prime 12571876682758555369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (191, 1), (431, 1), (8527, 1), (746245921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p746245921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p496039 : Nat.Prime 496039 := by norm_num

theorem p144843389 : Nat.Prime 144843389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (496039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p496039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p43801 : Nat.Prime 43801 := by norm_num

theorem p619159 : Nat.Prime 619159 := by norm_num

theorem p669370492866839 : Nat.Prime 669370492866839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (43, 1), (43801, 1), (619159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p43801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p619159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p678871 : Nat.Prime 678871 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p4039801 : Nat.Prime 4039801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p6733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428218907 : Nat.Prime 428218907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (4039801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p4039801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p2442841 : Nat.Prime 2442841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (20357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p20357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p322237 : Nat.Prime 322237 := by norm_num

theorem p531046577 : Nat.Prime 531046577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (322237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p322237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p47850757 : Nat.Prime 47850757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (557, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2005183 : Nat.Prime 2005183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152393909 : Nat.Prime 152393909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2005183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2005183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p28411 : Nat.Prime 28411 := by norm_num

theorem p135181 : Nat.Prime 135181 := by norm_num

theorem p530006579959 : Nat.Prime 530006579959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (28411, 1), (135181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p28411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p135181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2917049 : Nat.Prime 2917049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40151 : Nat.Prime 40151 := by norm_num

theorem p71327 : Nat.Prime 71327 := by norm_num

theorem p154647920359 : Nat.Prime 154647920359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (40151, 1), (71327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p40151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p71327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13533466843059017731 : Nat.Prime 13533466843059017731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2917049, 1), (154647920359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2917049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p154647920359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p130099 : Nat.Prime 130099 := by norm_num

theorem p1997339 : Nat.Prime 1997339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (89, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13642497366181907149 : Nat.Prime 13642497366181907149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (10343, 1), (130099, 1), (1997339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p10343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p130099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p1997339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p78259 : Nat.Prime 78259 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p5820197 : Nat.Prime 5820197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p741071 : Nat.Prime 741071 := by norm_num

theorem p50392829 : Nat.Prime 50392829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (741071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p741071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157158301660457 : Nat.Prime 157158301660457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (349, 1), (1117, 1), (50392829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p50392829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688353361272801661 : Nat.Prime 688353361272801661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (157158301660457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p157158301660457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p46959889 : Nat.Prime 46959889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (283, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1241634398404703 : Nat.Prime 1241634398404703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (701, 1), (18859, 1), (46959889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p18859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p46959889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p197077 : Nat.Prime 197077 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p15080069 : Nat.Prime 15080069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (24967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p24967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p324209 : Nat.Prime 324209 := by norm_num

theorem p33649003693 : Nat.Prime 33649003693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 2), (324209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p324209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6040467248945203 : Nat.Prime 6040467248945203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9973, 1), (33649003693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p33649003693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p14395471 : Nat.Prime 14395471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (31, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p20243857 : Nat.Prime 20243857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p14543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_149.C2
namespace Lp3_5_23_83_149
theorem r1319 : Closed 4266615 4271872 1319 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13, 1), (17657, 1), (6573282976907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p17657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p6573282976907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4266615 4271872 1327 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (547387, 1), (41464792189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p547387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p41464792189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4266615 4271872 1367 := by
  apply close_record _ _ _ [(3, 1), (11344873202880124273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p11344873202880124273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 4266615 4271872 1373 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (2764369, 1), (88086876197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2764369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p88086876197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4266615 4271872 1399 := by
  apply close_record _ _ _ [(3, 2), (4974719, 1), (796187782757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p4974719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p796187782757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4266615 4271872 1409 := by
  apply close_record _ _ _ [(3, 1), (44402363, 1), (271448844533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p44402363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p271448844533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4266615 4271872 1423 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (46237, 1), (524429751319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p46237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p524429751319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4266615 4271872 1429 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (11214613, 1), (2206575803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p11214613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2206575803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4266615 4271872 1433 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (254433071501886799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p254433071501886799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4266615 4271872 1439 := by
  apply close_record _ _ _ [(3, 1), (12571876682758555369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p12571876682758555369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 4266615 4271872 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (127, 1), (3361, 1), (9791, 1), (144843389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p144843389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4266615 4271872 1453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (491, 1), (669370492866839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p669370492866839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4266615 4271872 1459 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (73, 1), (678871, 1), (428218907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p678871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p428218907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4266615 4271872 1483 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (2442841, 1), (531046577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2442841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p531046577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4266615 4271872 1487 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (263, 1), (47850757, 1), (152393909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p47850757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p152393909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4266615 4271872 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (107, 1), (127, 1), (530006579959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p530006579959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4266615 4271872 1493 := by
  apply close_record _ _ _ [(3, 1), (13533466843059017731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p13533466843059017731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 4266615 4271872 1499 := by
  apply close_record _ _ _ [(3, 1), (13642497366181907149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p13642497366181907149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 4266615 4271872 1523 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (107, 1), (2861, 1), (78259, 1), (5820197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p78259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5820197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4266615 4271872 1543 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (688353361272801661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p688353361272801661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 4266615 4271872 1549 := by
  apply close_record _ _ _ [(3, 2), (3911, 1), (1241634398404703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p1241634398404703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4266615 4271872 1553 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (67, 1), (5657, 1), (197077, 1), (15080069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p197077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p15080069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4266615 4271872 1559 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (349, 1), (6040467248945203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p6040467248945203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4266615 4271872 1567 := by
  apply close_record _ _ _ [(3, 2), (17053, 1), (14395471, 1), (20243857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p17053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p14395471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C2.p20243857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_149
end Zelinsky.Eight
