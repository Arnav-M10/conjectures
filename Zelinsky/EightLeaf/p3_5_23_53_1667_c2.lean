import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1667.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p112589 : Nat.Prime 112589 := by norm_num

theorem p123847901 : Nat.Prime 123847901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (112589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p112589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18081793547 : Nat.Prime 18081793547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (123847901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p123847901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p1633569029 : Nat.Prime 1633569029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (1097, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58615723898579 : Nat.Prime 58615723898579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (233, 1), (1633569029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1633569029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117231447797159 : Nat.Prime 117231447797159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (58615723898579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p58615723898579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12660996362093173 : Nat.Prime 12660996362093173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (117231447797159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p117231447797159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p234089 : Nat.Prime 234089 := by norm_num

theorem p66013099 : Nat.Prime 66013099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (234089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p234089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1452288179 : Nat.Prime 1452288179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (66013099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p66013099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299460622919764147 : Nat.Prime 299460622919764147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3947, 1), (8707, 1), (1452288179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1452288179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p10304351 : Nat.Prime 10304351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (59, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p196439 : Nat.Prime 196439 := by norm_num

theorem p6323764289 : Nat.Prime 6323764289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (503, 1), (196439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p196439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303540685873 : Nat.Prime 303540685873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (6323764289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p6323764289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p300221 : Nat.Prime 300221 := by norm_num

theorem p1334782567 : Nat.Prime 1334782567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (300221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p300221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2426281727 : Nat.Prime 2426281727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (433, 1), (487, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1376003 : Nat.Prime 1376003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8256019 : Nat.Prime 8256019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1376003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1376003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p592609 : Nat.Prime 592609 := by norm_num

theorem p784614317 : Nat.Prime 784614317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (592609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p592609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p842708748892334800117 : Nat.Prime 842708748892334800117 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (37, 1), (293, 1), (8256019, 1), (784614317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p8256019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p784614317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p717511 : Nat.Prime 717511 := by norm_num

theorem p21525331 : Nat.Prime 21525331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (717511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p717511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1392200712625838263 : Nat.Prime 1392200712625838263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (23, 1), (571, 1), (2393, 1), (21525331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p21525331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5568802850503353053 : Nat.Prime 5568802850503353053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1392200712625838263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1392200712625838263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89261 : Nat.Prime 89261 := by norm_num

theorem p5499209 : Nat.Prime 5499209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (13, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p452279 : Nat.Prime 452279 := by norm_num

theorem p92264917 : Nat.Prime 92264917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (452279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p452279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p192923 : Nat.Prime 192923 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p119617 : Nat.Prime 119617 := by norm_num

theorem p22009529 : Nat.Prime 22009529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (119617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p119617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p528228697 : Nat.Prime 528228697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (22009529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p22009529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p464617284392473 : Nat.Prime 464617284392473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (547, 1), (528228697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p528228697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p83903 : Nat.Prime 83903 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p16512547 : Nat.Prime 16512547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p6269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264200753 : Nat.Prime 264200753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (16512547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p16512547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2610205845327548320417 : Nat.Prime 2610205845327548320417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (67, 1), (18307, 1), (83903, 1), (264200753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p18307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p83903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p264200753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p265451 : Nat.Prime 265451 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p1634471 : Nat.Prime 1634471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (73, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1973574698371 : Nat.Prime 1973574698371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3659, 1), (1634471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1634471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p158129 : Nat.Prime 158129 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p382467089 : Nat.Prime 382467089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (31, 1), (67, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51157 : Nat.Prime 51157 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2090989 : Nat.Prime 2090989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64172452411 : Nat.Prime 64172452411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (31, 1), (2090989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2090989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156709128787663 : Nat.Prime 156709128787663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (64172452411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p64172452411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p673499 : Nat.Prime 673499 := by norm_num

theorem p21551969 : Nat.Prime 21551969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (673499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p673499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13319116843 : Nat.Prime 13319116843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (21551969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p21551969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213105869489 : Nat.Prime 213105869489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13319116843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p13319116843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p338609882995417793 : Nat.Prime 338609882995417793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (37, 1), (61, 1), (213105869489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p213105869489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p201731 : Nat.Prime 201731 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p9104462033 : Nat.Prime 9104462033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (223, 1), (1409, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1081555462748203 : Nat.Prime 1081555462748203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1523, 1), (9104462033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p9104462033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32341 : Nat.Prime 32341 := by norm_num

theorem p403289 : Nat.Prime 403289 := by norm_num

theorem p4839469 : Nat.Prime 4839469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (403289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p403289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p5644523 : Nat.Prime 5644523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p9439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914412727 : Nat.Prime 914412727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (5644523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p5644523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p177431 : Nat.Prime 177431 := by norm_num

theorem p325201 : Nat.Prime 325201 := by norm_num

theorem p38373719 : Nat.Prime 38373719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (325201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p325201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3799247533426063 : Nat.Prime 3799247533426063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (31, 1), (177431, 1), (38373719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p177431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p38373719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203293 : Nat.Prime 203293 := by norm_num

theorem p118219 : Nat.Prime 118219 := by norm_num

theorem p3310133 : Nat.Prime 3310133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (118219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p118219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p46853 : Nat.Prime 46853 := by norm_num

theorem p1398374639 : Nat.Prime 1398374639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14923, 1), (46853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p14923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p46853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p884803 : Nat.Prime 884803 := by norm_num

theorem p6673184227 : Nat.Prime 6673184227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (419, 1), (884803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p884803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118287368814535153 : Nat.Prime 118287368814535153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (41, 1), (9007, 1), (6673184227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p6673184227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p39251 : Nat.Prime 39251 := by norm_num

theorem p253011947 : Nat.Prime 253011947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (293, 1), (39251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p39251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216072202739 : Nat.Prime 216072202739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (253011947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p253011947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432144405479 : Nat.Prime 432144405479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (216072202739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p216072202739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p304643 : Nat.Prime 304643 := by norm_num

theorem p49352167 : Nat.Prime 49352167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (304643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p304643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p1768205009 : Nat.Prime 1768205009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (373, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p15184206679 : Nat.Prime 15184206679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (1097, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334052546939 : Nat.Prime 334052546939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (15184206679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p15184206679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12743436560628973 : Nat.Prime 12743436560628973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 2), (334052546939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p334052546939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p1541693 : Nat.Prime 1541693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (12433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p12433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p1344815881 : Nat.Prime 1344815881 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (2389, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145240115149 : Nat.Prime 145240115149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (1344815881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1344815881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1667.C2
namespace Lp3_5_23_53_1667
theorem r2803 : Closed 30481095 30494464 2803 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (4493, 1), (5581, 1), (18081793547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p18081793547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 30481095 30494464 2819 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (6271, 1), (12660996362093173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p12660996362093173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 30481095 30494464 2833 := by
  apply close_record _ _ _ [(3, 2), (2767, 1), (299460622919764147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p299460622919764147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 30481095 30494464 2837 := by
  apply close_record _ _ _ [(3, 1), (797, 1), (10304351, 1), (303540685873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p10304351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p303540685873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 30481095 30494464 2843 := by
  apply close_record _ _ _ [(3, 1), (773, 1), (1334782567, 1), (2426281727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1334782567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2426281727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 30481095 30494464 2857 := by
  apply close_record _ _ _ [(3, 2), (842708748892334800117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p842708748892334800117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2879 : Closed 30481095 30494464 2879 := by
  apply close_record _ _ _ [(3, 1), (461, 1), (5568802850503353053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p5568802850503353053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 30481095 30494464 2887 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89261, 1), (5499209, 1), (92264917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p89261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p5499209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p92264917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 30481095 30494464 2897 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (192923, 1), (464617284392473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p192923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p464617284392473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 30481095 30494464 2903 := by
  apply close_record _ _ _ [(3, 1), (2610205845327548320417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p2610205845327548320417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2909 : Closed 30481095 30494464 2909 := by
  apply close_record _ _ _ [(3, 1), (5003, 1), (265451, 1), (1973574698371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p265451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1973574698371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 30481095 30494464 2917 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (13241, 1), (158129, 1), (382467089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p13241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p158129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p382467089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 30481095 30494464 2927 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (51157, 1), (156709128787663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p51157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p156709128787663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 30481095 30494464 2939 := by
  apply close_record _ _ _ [(3, 1), (7901, 1), (338609882995417793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p338609882995417793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 30481095 30494464 2953 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (433, 1), (571, 1), (8969, 1), (22613, 1), (201731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p22613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p201731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 30481095 30494464 2957 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (12583, 1), (1081555462748203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1081555462748203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 30481095 30494464 2963 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (32341, 1), (4839469, 1), (914412727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p32341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p4839469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p914412727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 30481095 30494464 2999 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (4051, 1), (3799247533426063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3799247533426063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 30481095 30494464 3019 := by
  apply close_record _ _ _ [(3, 2), (203293, 1), (3310133, 1), (1398374639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p203293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3310133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1398374639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 30481095 30494464 3023 := by
  apply close_record _ _ _ [(3, 1), (23929, 1), (118287368814535153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p23929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p118287368814535153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 30481095 30494464 3049 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7477, 1), (10243, 1), (432144405479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p432144405479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 30481095 30494464 3067 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (359, 1), (49352167, 1), (1768205009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p49352167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1768205009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 30481095 30494464 3079 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (863, 1), (12743436560628973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p12743436560628973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 30481095 30494464 3089 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (197, 1), (1541693, 1), (145240115149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p1541693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C2.p145240115149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1667
end Zelinsky.Eight
