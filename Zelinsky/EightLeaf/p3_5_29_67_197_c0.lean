import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5170393 : Nat.Prime 5170393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (79, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237838079 : Nat.Prime 237838079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (5170393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p5170393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4281085423 : Nat.Prime 4281085423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (237838079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p237838079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39086309911991 : Nat.Prime 39086309911991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (83, 1), (4281085423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p4281085423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p36083 : Nat.Prime 36083 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p29627459 : Nat.Prime 29627459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (149, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369211 : Nat.Prime 369211 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p450630529 : Nat.Prime 450630529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (811, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27037831741 : Nat.Prime 27037831741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (450630529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p450630529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p8474363 : Nat.Prime 8474363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (397, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16948727 : Nat.Prime 16948727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8474363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p8474363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p11389352701 : Nat.Prime 11389352701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (29, 1), (61, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p275453 : Nat.Prime 275453 := by norm_num

theorem p290827 : Nat.Prime 290827 := by norm_num

theorem p160218339263 : Nat.Prime 160218339263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (275453, 1), (290827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p275453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p290827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153168732335429 : Nat.Prime 153168732335429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (160218339263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p160218339263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p3271601 : Nat.Prime 3271601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p8179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2533033 : Nat.Prime 2533033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60792793 : Nat.Prime 60792793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2533033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2533033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p2339333 : Nat.Prime 2339333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p269623 : Nat.Prime 269623 := by norm_num

theorem p108900729701 : Nat.Prime 108900729701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (577, 1), (269623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p269623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p219683521 : Nat.Prime 219683521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (17, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2059752692897 : Nat.Prime 2059752692897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293, 1), (219683521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p219683521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p173543 : Nat.Prime 173543 := by norm_num

theorem p254175589919 : Nat.Prime 254175589919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (23623, 1), (173543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p173543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254491 : Nat.Prime 254491 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p57288067 : Nat.Prime 57288067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (311, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1242921901633 : Nat.Prime 1242921901633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (113, 1), (57288067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p57288067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p288947 : Nat.Prime 288947 := by norm_num

theorem p17188301243 : Nat.Prime 17188301243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (607, 1), (288947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p288947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34376602487 : Nat.Prime 34376602487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17188301243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p17188301243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p182127239976127 : Nat.Prime 182127239976127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (883, 1), (34376602487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p34376602487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p602714113 : Nat.Prime 602714113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 1), (7, 3), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361047821461533383 : Nat.Prime 361047821461533383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2267, 1), (12011, 1), (602714113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p602714113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p13463 : Nat.Prime 13463 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p36897061 : Nat.Prime 36897061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (26737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p26737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_197.C0
namespace Lp3_5_29_67_197
theorem r199 : Closed 5741565 5795328 199 := by
  apply close_record _ _ _ [(3, 2), (3727, 1), (39086309911991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p39086309911991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5741565 5795328 223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9011, 1), (36083, 1), (29627459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p36083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p29627459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5741565 5795328 227 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (369211, 1), (27037831741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p369211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p27037831741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5741565 5795328 229 := by
  apply close_record _ _ _ [(3, 2), (16948727, 1), (11389352701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p16948727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p11389352701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5741565 5795328 239 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (153168732335429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p153168732335429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5741565 5795328 257 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (3271601, 1), (60792793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3271601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p60792793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5741565 5795328 263 := by
  apply close_record _ _ _ [(3, 2), (2339333, 1), (108900729701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2339333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p108900729701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5741565 5795328 277 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3347, 1), (2059752692897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p2059752692897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5741565 5795328 283 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (13043, 1), (254175589919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p254175589919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5741565 5795328 293 := by
  apply close_record _ _ _ [(3, 2), (254491, 1), (1242921901633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p254491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p1242921901633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5741565 5795328 307 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (182127239976127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p182127239976127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5741565 5795328 313 := by
  apply close_record _ _ _ [(3, 2), (361047821461533383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p361047821461533383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 5741565 5795328 317 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (8377, 1), (13463, 1), (36897061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p13463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_197.C0.p36897061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_197
end Zelinsky.Eight
