import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C81
theorem p3 : Nat.Prime 3 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p83969 : Nat.Prime 83969 := by norm_num

theorem p5607617759 : Nat.Prime 5607617759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (33391, 1), (83969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p33391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p83969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p609292219665898903 : Nat.Prime 609292219665898903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (43, 1), (3539, 1), (5607617759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5607617759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p101027 : Nat.Prime 101027 := by norm_num

theorem p25237905837799 : Nat.Prime 25237905837799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (179, 1), (1427, 1), (101027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p101027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p9381431 : Nat.Prime 9381431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (439, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p56935519 : Nat.Prime 56935519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (101, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11072652608305592971 : Nat.Prime 11072652608305592971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (691, 1), (9381431, 1), (56935519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p9381431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p56935519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150401 : Nat.Prime 150401 := by norm_num

theorem p812473 : Nat.Prime 812473 := by norm_num

theorem p110496329 : Nat.Prime 110496329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (812473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p812473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p316031 : Nat.Prime 316031 := by norm_num

theorem p548629817 : Nat.Prime 548629817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (316031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p316031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p950039 : Nat.Prime 950039 := by norm_num

theorem p1900079 : Nat.Prime 1900079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (950039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p950039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126839 : Nat.Prime 126839 := by norm_num

theorem p35768599 : Nat.Prime 35768599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (126839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p126839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p134210201 : Nat.Prime 134210201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (577, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p101207 : Nat.Prime 101207 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p13985533 : Nat.Prime 13985533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (35317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p35317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181175531306369 : Nat.Prime 181175531306369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (101207, 1), (13985533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p101207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p13985533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19710810752945108987 : Nat.Prime 19710810752945108987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (409, 1), (181175531306369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p181175531306369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p974705951 : Nat.Prime 974705951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (29, 1), (67, 1), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7797647609 : Nat.Prime 7797647609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (974705951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p974705951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91867 : Nat.Prime 91867 := by norm_num

theorem p73155529441 : Nat.Prime 73155529441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (79, 1), (91867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p91867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1170488471057 : Nat.Prime 1170488471057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73155529441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p73155529441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p38317 : Nat.Prime 38317 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p538689497 : Nat.Prime 538689497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (139, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p6823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381940424807982697 : Nat.Prime 381940424807982697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (257, 1), (38317, 1), (538689497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p38317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p538689497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p67883 : Nat.Prime 67883 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p1352419 : Nat.Prime 1352419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (13259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p13259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267778963 : Nat.Prime 267778963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1352419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1352419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p42829 : Nat.Prime 42829 := by norm_num

theorem p77617 : Nat.Prime 77617 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p778586201 : Nat.Prime 778586201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (29, 1), (127, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p94651 : Nat.Prime 94651 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p19655507 : Nat.Prime 19655507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (193, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258194739953 : Nat.Prime 258194739953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (821, 1), (19655507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p19655507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p65599 : Nat.Prime 65599 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p205226973619 : Nat.Prime 205226973619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1153, 1), (2131, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p13921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1621423 : Nat.Prime 1621423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p54647 : Nat.Prime 54647 := by norm_num

theorem p768277036183 : Nat.Prime 768277036183 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1201, 1), (1951, 1), (54647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p54647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1044283 : Nat.Prime 1044283 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p125580107 : Nat.Prime 125580107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (557, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9157046349394634929471 : Nat.Prime 9157046349394634929471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (127, 1), (149, 1), (1044283, 1), (125580107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1044283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p125580107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p175314859 : Nat.Prime 175314859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (103, 1), (9151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p9151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472831 : Nat.Prime 472831 := by norm_num

theorem p462428719 : Nat.Prime 462428719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (163, 1), (472831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p472831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9162764254365743956663 : Nat.Prime 9162764254365743956663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (23, 1), (175314859, 1), (462428719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p175314859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p462428719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p54403 : Nat.Prime 54403 := by norm_num

theorem p9220546859 : Nat.Prime 9220546859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1021, 1), (54403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p54403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p1381921 : Nat.Prime 1381921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p994043413721 : Nat.Prime 994043413721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (367, 1), (1381921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1381921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299401 : Nat.Prime 299401 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p12139059901 : Nat.Prime 12139059901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (37, 2), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30632310707178451 : Nat.Prime 30632310707178451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (16823, 1), (12139059901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p16823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p12139059901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p50481427 : Nat.Prime 50481427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (163, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1015116954113 : Nat.Prime 1015116954113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1), (101, 1), (907, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p77029 : Nat.Prime 77029 := by norm_num

theorem p200261688839 : Nat.Prime 200261688839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (17807, 1), (77029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p77029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189047034264017 : Nat.Prime 189047034264017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (200261688839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p200261688839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162947 : Nat.Prime 162947 := by norm_num

theorem p13687549 : Nat.Prime 13687549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (162947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p162947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p13311281 : Nat.Prime 13311281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (227, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106490249 : Nat.Prime 106490249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13311281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p13311281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1277882989 : Nat.Prime 1277882989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (106490249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p106490249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p671095586269219 : Nat.Prime 671095586269219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (109, 1), (1277882989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1277882989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p750083 : Nat.Prime 750083 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p46068879617 : Nat.Prime 46068879617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (47, 1), (977, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p921377592341 : Nat.Prime 921377592341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (46068879617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p46068879617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5528265554047 : Nat.Prime 5528265554047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (921377592341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p921377592341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33173264092609887209 : Nat.Prime 33173264092609887209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (750083, 1), (5528265554047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p750083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5528265554047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113357 : Nat.Prime 113357 := by norm_num

theorem p78179 : Nat.Prime 78179 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p2512219 : Nat.Prime 2512219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (22037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p22037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401955041 : Nat.Prime 401955041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2512219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2512219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1885466589020341 : Nat.Prime 1885466589020341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (78179, 1), (401955041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p78179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p401955041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p420319 : Nat.Prime 420319 := by norm_num

theorem p1279127390371 : Nat.Prime 1279127390371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (281, 1), (420319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p420319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7674764342227 : Nat.Prime 7674764342227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1279127390371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1279127390371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46048586053363 : Nat.Prime 46048586053363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7674764342227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p7674764342227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4571923 : Nat.Prime 4571923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (701, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p736061 : Nat.Prime 736061 := by norm_num

theorem p388169 : Nat.Prime 388169 := by norm_num

theorem p17079437 : Nat.Prime 17079437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (388169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p388169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2011441196425121 : Nat.Prime 2011441196425121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (736061, 1), (17079437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p736061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p17079437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C81
namespace Lp3_5_23_79_137
theorem r76673 : Closed 3733935 3734016 76673 := by
  apply close_record _ _ _ [(3, 2), (14947, 1), (609292219665898903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p609292219665898903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76679 : Closed 3733935 3734016 76679 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (331, 1), (25357, 1), (25237905837799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p25237905837799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76697 : Closed 3733935 3734016 76697 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (11072652608305592971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p11072652608305592971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76717 : Closed 3733935 3734016 76717 := by
  apply close_record _ _ _ [(3, 2), (150401, 1), (110496329, 1), (548629817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p150401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p110496329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p548629817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76733 : Closed 3733935 3734016 76733 := by
  apply close_record _ _ _ [(3, 2), (1900079, 1), (35768599, 1), (134210201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1900079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p35768599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p134210201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76753 : Closed 3733935 3734016 76753 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (19710810752945108987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p19710810752945108987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76757 : Closed 3733935 3734016 76757 := by
  apply close_record _ _ _ [(3, 2), (7797647609, 1), (1170488471057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p7797647609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1170488471057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76777 : Closed 3733935 3734016 76777 := by
  apply close_record _ _ _ [(3, 2), (23909, 1), (381940424807982697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p23909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p381940424807982697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76819 : Closed 3733935 3734016 76819 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1021, 1), (4519, 1), (67883, 1), (267778963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p67883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p267778963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76829 : Closed 3733935 3734016 76829 := by
  apply close_record _ _ _ [(3, 2), (3533, 1), (42829, 1), (77617, 1), (778586201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p42829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p77617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p778586201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76837 : Closed 3733935 3734016 76837 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1381, 1), (94651, 1), (258194739953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p94651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p258194739953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76847 : Closed 3733935 3734016 76847 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (2053, 1), (65599, 1), (205226973619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p65599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p205226973619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76873 : Closed 3733935 3734016 76873 := by
  apply close_record _ _ _ [(3, 2), (7349, 1), (1621423, 1), (768277036183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1621423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p768277036183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76883 : Closed 3733935 3734016 76883 := by
  apply close_record _ _ _ [(3, 2), (9157046349394634929471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p9157046349394634929471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76907 : Closed 3733935 3734016 76907 := by
  apply close_record _ _ _ [(3, 2), (9162764254365743956663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p9162764254365743956663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76919 : Closed 3733935 3734016 76919 := by
  apply close_record _ _ _ [(3, 2), (9220546859, 1), (994043413721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p9220546859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p994043413721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76943 : Closed 3733935 3734016 76943 := by
  apply close_record _ _ _ [(3, 2), (299401, 1), (30632310707178451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p299401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p30632310707178451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76949 : Closed 3733935 3734016 76949 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (50481427, 1), (1015116954113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p50481427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1015116954113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76963 : Closed 3733935 3734016 76963 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (173, 1), (7583, 1), (189047034264017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p189047034264017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77003 : Closed 3733935 3734016 77003 := by
  apply close_record _ _ _ [(3, 2), (13687549, 1), (671095586269219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p13687549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p671095586269219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77017 : Closed 3733935 3734016 77017 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (33173264092609887209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p33173264092609887209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77023 : Closed 3733935 3734016 77023 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (113357, 1), (1885466589020341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p113357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p1885466589020341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77029 : Closed 3733935 3734016 77029 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (827, 1), (4091, 1), (46048586053363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p46048586053363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77047 : Closed 3733935 3734016 77047 := by
  apply close_record _ _ _ [(3, 2), (4571923, 1), (2011441196425121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p4571923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C81.p2011441196425121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
