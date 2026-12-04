import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_409.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p63647 : Nat.Prime 63647 := by norm_num

theorem p1272941 : Nat.Prime 1272941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (63647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p63647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2545883 : Nat.Prime 2545883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1272941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p1272941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5091767 : Nat.Prime 5091767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2545883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2545883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71284739 : Nat.Prime 71284739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (5091767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5091767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p126917621 : Nat.Prime 126917621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (353, 1), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p17977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p101603 : Nat.Prime 101603 := by norm_num

theorem p384107 : Nat.Prime 384107 := by norm_num

theorem p412509296616971 : Nat.Prime 412509296616971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (151, 1), (101603, 1), (384107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p101603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p384107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87451970882797853 : Nat.Prime 87451970882797853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (412509296616971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p412509296616971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1937363 : Nat.Prime 1937363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (53, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p25202851 : Nat.Prime 25202851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (401, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p219467 : Nat.Prime 219467 := by norm_num

theorem p15032566272121507 : Nat.Prime 15032566272121507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (43, 1), (631, 1), (15583, 1), (219467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p219467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90195397632729043 : Nat.Prime 90195397632729043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15032566272121507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p15032566272121507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p575401 : Nat.Prime 575401 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3253777 : Nat.Prime 3253777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3644230241 : Nat.Prime 3644230241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (3253777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3253777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p701341 : Nat.Prime 701341 := by norm_num

theorem p158449 : Nat.Prime 158449 := by norm_num

theorem p1584491 : Nat.Prime 1584491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (158449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p158449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3168983 : Nat.Prime 3168983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1584491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p1584491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6337967 : Nat.Prime 6337967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3168983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3168983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4503039906270260881 : Nat.Prime 4503039906270260881 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (67, 1), (701341, 1), (6337967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p701341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p6337967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p86423 : Nat.Prime 86423 := by norm_num

theorem p10754549159707 : Nat.Prime 10754549159707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (15329, 1), (86423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p86423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30177264942137843 : Nat.Prime 30177264942137843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (61, 1), (10754549159707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p10754549159707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p27961 : Nat.Prime 27961 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p5173963 : Nat.Prime 5173963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (27817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p27817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82783409 : Nat.Prime 82783409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5173963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5173963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4637955066555490811 : Nat.Prime 4637955066555490811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (15413, 1), (27961, 1), (82783409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p27961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p82783409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2236962817 : Nat.Prime 2236962817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (11, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4998054084037092469 : Nat.Prime 4998054084037092469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (103, 1), (46351, 1), (2236962817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p46351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2236962817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p321329 : Nat.Prime 321329 := by norm_num

theorem p478137553 : Nat.Prime 478137553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (321329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p321329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12034722209011 : Nat.Prime 12034722209011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (839, 1), (478137553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p478137553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518083 : Nat.Prime 518083 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p270931 : Nat.Prime 270931 := by norm_num

theorem p8897915903 : Nat.Prime 8897915903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16421, 1), (270931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p16421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p270931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10143624129421 : Nat.Prime 10143624129421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (8897915903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p8897915903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p108203 : Nat.Prime 108203 := by norm_num

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p2455969 : Nat.Prime 2455969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (25583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p25583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p377557 : Nat.Prime 377557 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p42491 : Nat.Prime 42491 := by norm_num

theorem p2549461 : Nat.Prime 2549461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (42491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p42491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9285136963 : Nat.Prime 9285136963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1), (2549461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2549461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2501201 : Nat.Prime 2501201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (13, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p1280426831 : Nat.Prime 1280426831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (9127, 1), (14029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p14029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2560853663 : Nat.Prime 2560853663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1280426831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p1280426831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p468353 : Nat.Prime 468353 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p850753 : Nat.Prime 850753 := by norm_num

theorem p835439447 : Nat.Prime 835439447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (850753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p850753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p41957 : Nat.Prime 41957 := by norm_num

theorem p479400683 : Nat.Prime 479400683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (197, 1), (41957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p41957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80553823326270313 : Nat.Prime 80553823326270313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (181, 1), (823, 1), (479400683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p479400683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p16828597 : Nat.Prime 16828597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (643, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1137714128783 : Nat.Prime 1137714128783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (439, 1), (16828597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p16828597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144922025724378541 : Nat.Prime 144922025724378541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (193, 1), (1137714128783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p1137714128783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p116133863 : Nat.Prime 116133863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (173, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p25819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181005697 : Nat.Prime 181005697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (71, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13355201 : Nat.Prime 13355201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 2), (17, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p400656031 : Nat.Prime 400656031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13355201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p13355201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p15765986963 : Nat.Prime 15765986963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 2), (59, 1), (22961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p22961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p47857 : Nat.Prime 47857 := by norm_num

theorem p447331 : Nat.Prime 447331 := by norm_num

theorem p6508506468927919769 : Nat.Prime 6508506468927919769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (439, 1), (6659, 1), (47857, 1), (447331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p47857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p447331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p49823 : Nat.Prime 49823 := by norm_num

theorem p154252009 : Nat.Prime 154252009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (43, 1), (49823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p49823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2776536163 : Nat.Prime 2776536163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (154252009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p154252009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11106144653 : Nat.Prime 11106144653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2776536163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2776536163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15459753356977 : Nat.Prime 15459753356977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (11106144653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p11106144653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p33343 : Nat.Prime 33343 := by norm_num

theorem p6801536222964431243 : Nat.Prime 6801536222964431243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (29, 2), (47, 1), (109, 1), (179, 1), (2699, 1), (33343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p33343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p402691 : Nat.Prime 402691 := by norm_num

theorem p257107 : Nat.Prime 257107 := by norm_num

theorem p291443 : Nat.Prime 291443 := by norm_num

theorem p149864070803 : Nat.Prime 149864070803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257107, 1), (291443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p257107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p291443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17384232213149 : Nat.Prime 17384232213149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (149864070803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p149864070803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p74669369 : Nat.Prime 74669369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (61, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2262133 : Nat.Prime 2262133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76912523 : Nat.Prime 76912523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2262133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2262133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7236192046366063621 : Nat.Prime 7236192046366063621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (74669369, 1), (76912523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p74669369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p76912523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_409.C1
namespace Lp3_5_23_67_409
theorem r619 : Closed 9454035 9478656 619 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (71284739, 1), (126917621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p71284739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p126917621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 9454035 9478656 643 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (87451970882797853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p87451970882797853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9454035 9478656 647 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2939, 1), (1937363, 1), (25202851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p1937363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p25202851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 9454035 9478656 653 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (90195397632729043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p90195397632729043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 9454035 9478656 659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (575401, 1), (3644230241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p575401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3644230241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 9454035 9478656 673 := by
  apply close_record _ _ _ [(3, 2), (4503039906270260881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p4503039906270260881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 9454035 9478656 677 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (30177264942137843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p30177264942137843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 9454035 9478656 683 := by
  apply close_record _ _ _ [(3, 2), (4637955066555490811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p4637955066555490811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 9454035 9478656 709 := by
  apply close_record _ _ _ [(3, 2), (4998054084037092469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p4998054084037092469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 9454035 9478656 719 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (2213, 1), (12034722209011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p12034722209011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 9454035 9478656 727 := by
  apply close_record _ _ _ [(3, 2), (518083, 1), (10143624129421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p518083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p10143624129421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 9454035 9478656 733 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (16519, 1), (108203, 1), (2455969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p16519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p108203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2455969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 9454035 9478656 739 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (377557, 1), (9285136963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p377557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p9285136963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 9454035 9478656 743 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (2501201, 1), (2560853663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2501201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2560853663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 9454035 9478656 757 := by
  apply close_record _ _ _ [(3, 2), (14563, 1), (468353, 1), (835439447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p468353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p835439447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 9454035 9478656 769 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (80553823326270313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p80553823326270313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 9454035 9478656 773 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (144922025724378541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p144922025724378541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 9454035 9478656 787 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (116133863, 1), (181005697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p116133863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p181005697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 9454035 9478656 797 := by
  apply close_record _ _ _ [(3, 2), (400656031, 1), (15765986963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p400656031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p15765986963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 9454035 9478656 809 := by
  apply close_record _ _ _ [(3, 2), (6508506468927919769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p6508506468927919769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 9454035 9478656 823 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2609, 1), (15459753356977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p15459753356977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 9454035 9478656 827 := by
  apply close_record _ _ _ [(3, 2), (6801536222964431243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p6801536222964431243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r839 : Closed 9454035 9478656 839 := by
  apply close_record _ _ _ [(3, 2), (402691, 1), (17384232213149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p402691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p17384232213149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 9454035 9478656 853 := by
  apply close_record _ _ _ [(3, 2), (7236192046366063621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_409.C1.p7236192046366063621, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_409
end Zelinsky.Eight
