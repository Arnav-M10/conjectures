import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_113.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89189 : Nat.Prime 89189 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p39748883 : Nat.Prime 39748883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (20681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p20681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5008359259 : Nat.Prime 5008359259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (39748883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p39748883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570952955527 : Nat.Prime 570952955527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (5008359259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5008359259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108587 : Nat.Prime 108587 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p145524848191 : Nat.Prime 145524848191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (547, 1), (1511, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1746298178293 : Nat.Prime 1746298178293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (145524848191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p145524848191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27940770852689 : Nat.Prime 27940770852689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1746298178293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1746298178293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p98873 : Nat.Prime 98873 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p114174799 : Nat.Prime 114174799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (61, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1557855076410727 : Nat.Prime 1557855076410727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (98873, 1), (114174799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p98873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p114174799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p25610433313 : Nat.Prime 25610433313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (10987, 1), (24281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p24281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p921975599269 : Nat.Prime 921975599269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (25610433313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p25610433313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18764047396322689 : Nat.Prime 18764047396322689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (53, 1), (921975599269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p921975599269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p7601837 : Nat.Prime 7601837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (197, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p204329 : Nat.Prime 204329 := by norm_num

theorem p8911605007 : Nat.Prime 8911605007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2423, 1), (204329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p204329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p35221 : Nat.Prime 35221 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p11662297 : Nat.Prime 11662297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18239832509 : Nat.Prime 18239832509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (11662297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p11662297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2779603 : Nat.Prime 2779603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p49033 : Nat.Prime 49033 := by norm_num

theorem p15975441731 : Nat.Prime 15975441731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (1051, 1), (49033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p49033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31950883463 : Nat.Prime 31950883463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15975441731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p15975441731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1469161 : Nat.Prime 1469161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p2303387 : Nat.Prime 2303387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566633203 : Nat.Prime 566633203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (2303387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2303387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2250667082317 : Nat.Prime 2250667082317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (331, 1), (566633203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p566633203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p69184711 : Nat.Prime 69184711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (193, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p610535369 : Nat.Prime 610535369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (257, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p12911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48842829521 : Nat.Prime 48842829521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (610535369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p610535369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15288703 : Nat.Prime 15288703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (103, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12959255056109 : Nat.Prime 12959255056109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (2381, 1), (15288703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p15288703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40849 : Nat.Prime 40849 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p179421197 : Nat.Prime 179421197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (1553, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119494517203 : Nat.Prime 119494517203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (179421197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p179421197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1870589953 : Nat.Prime 1870589953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 2), (7, 1), (11, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3494830960914665233 : Nat.Prime 3494830960914665233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (47, 1), (16901, 1), (1870589953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p16901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1870589953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89653 : Nat.Prime 89653 := by norm_num

theorem p177091 : Nat.Prime 177091 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p370103 : Nat.Prime 370103 := by norm_num

theorem p222802007 : Nat.Prime 222802007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (370103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p370103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105983 : Nat.Prime 105983 := by norm_num

theorem p134443 : Nat.Prime 134443 := by norm_num

theorem p106663 : Nat.Prime 106663 := by norm_num

theorem p13866191 : Nat.Prime 13866191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (106663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p106663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p1127029 : Nat.Prime 1127029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p13417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2451419 : Nat.Prime 2451419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328490147 : Nat.Prime 328490147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (2451419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2451419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p96293 : Nat.Prime 96293 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p44820609731 : Nat.Prime 44820609731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (151, 2), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p15121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p135391 : Nat.Prime 135391 := by norm_num

theorem p232103 : Nat.Prime 232103 := by norm_num

theorem p3465008409550073 : Nat.Prime 3465008409550073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (179, 1), (135391, 1), (232103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p135391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p232103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p295847 : Nat.Prime 295847 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p97311509 : Nat.Prime 97311509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (257, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p13523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437363 : Nat.Prime 437363 := by norm_num

theorem p8747261 : Nat.Prime 8747261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (437363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p437363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32057 : Nat.Prime 32057 := by norm_num

theorem p348323 : Nat.Prime 348323 := by norm_num

theorem p468979997263 : Nat.Prime 468979997263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (32057, 1), (348323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p32057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p348323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64661 : Nat.Prime 64661 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p111833 : Nat.Prime 111833 := by norm_num

theorem p25509330967 : Nat.Prime 25509330967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5431, 1), (111833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p111833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p617959 : Nat.Prime 617959 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p22643 : Nat.Prime 22643 := by norm_num

theorem p14536807 : Nat.Prime 14536807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107, 1), (22643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p22643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p438001 : Nat.Prime 438001 := by norm_num

theorem p48286106243 : Nat.Prime 48286106243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5011, 1), (438001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p438001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96572212487 : Nat.Prime 96572212487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (48286106243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p48286106243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p85691 : Nat.Prime 85691 := by norm_num

theorem p582899 : Nat.Prime 582899 := by norm_num

theorem p1165799 : Nat.Prime 1165799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (582899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p582899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p14873101 : Nat.Prime 14873101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p4507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_113.C3
namespace Lp3_5_23_109_113
theorem r1223 : Closed 4249365 4257792 1223 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (89189, 1), (570952955527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p89189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p570952955527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4249365 4257792 1229 := by
  apply close_record _ _ _ [(3, 2), (108587, 1), (27940770852689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p108587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p27940770852689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4249365 4257792 1237 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (1557855076410727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1557855076410727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4249365 4257792 1249 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (18764047396322689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p18764047396322689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4249365 4257792 1259 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7601837, 1), (8911605007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p7601837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p8911605007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 4249365 4257792 1277 := by
  apply close_record _ _ _ [(3, 2), (5099, 1), (35221, 1), (18239832509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p35221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p18239832509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4249365 4257792 1279 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2779603, 1), (31950883463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2779603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p31950883463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4249365 4257792 1283 := by
  apply close_record _ _ _ [(3, 2), (1469161, 1), (2250667082317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1469161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2250667082317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4249365 4257792 1297 := by
  apply close_record _ _ _ [(3, 2), (69184711, 1), (48842829521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p69184711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p48842829521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4249365 4257792 1303 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2957, 1), (12959255056109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p12959255056109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4249365 4257792 1307 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (40849, 1), (119494517203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p40849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p119494517203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4249365 4257792 1319 := by
  apply close_record _ _ _ [(3, 2), (3494830960914665233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3494830960914665233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1327 : Closed 4249365 4257792 1327 := by
  apply close_record _ _ _ [(3, 2), (89653, 1), (177091, 1), (222802007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p89653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p177091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p222802007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4249365 4257792 1367 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (105983, 1), (134443, 1), (13866191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p105983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p134443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p13866191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4249365 4257792 1373 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (193, 1), (1127029, 1), (328490147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1127029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p328490147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4249365 4257792 1399 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (96293, 1), (44820609731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p96293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p44820609731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4249365 4257792 1409 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (3465008409550073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3465008409550073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4249365 4257792 1423 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1399, 1), (295847, 1), (97311509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p295847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p97311509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4249365 4257792 1429 := by
  apply close_record _ _ _ [(3, 2), (8747261, 1), (468979997263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p8747261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p468979997263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4249365 4257792 1433 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (64661, 1), (25509330967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p64661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p25509330967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4249365 4257792 1439 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (811, 1), (617959, 1), (14536807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p617959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p14536807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4249365 4257792 1447 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (439, 1), (2111, 1), (96572212487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p96572212487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4249365 4257792 1453 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (18979, 1), (85691, 1), (1165799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p85691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1165799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4249365 4257792 1459 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (59, 1), (1237, 1), (12197, 1), (14873101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C3.p14873101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_113
end Zelinsky.Eight
