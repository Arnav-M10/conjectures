import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137827 : Nat.Prime 137827 := by norm_num

theorem p10474853 : Nat.Prime 10474853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (137827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p137827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277021 : Nat.Prime 277021 := by norm_num

theorem p5368666981 : Nat.Prime 5368666981 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1), (277021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p277021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p333031 : Nat.Prime 333031 := by norm_num

theorem p502413230849 : Nat.Prime 502413230849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (71, 1), (83, 1), (333031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p333031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p219409 : Nat.Prime 219409 := by norm_num

theorem p63652389384618523 : Nat.Prime 63652389384618523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (191, 1), (7219, 1), (11689, 1), (219409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p219409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p122195659 : Nat.Prime 122195659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p15511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2932695817 : Nat.Prime 2932695817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (122195659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p122195659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1535857181 : Nat.Prime 1535857181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (17, 1), (31, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p49043 : Nat.Prime 49043 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p33210937 : Nat.Prime 33210937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (19, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88656881138495713 : Nat.Prime 88656881138495713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 5), (7, 1), (49043, 1), (33210937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p49043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p33210937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p8904737 : Nat.Prime 8904737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (16369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p16369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140407 : Nat.Prime 140407 := by norm_num

theorem p151639561 : Nat.Prime 151639561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (140407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p140407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p259681 : Nat.Prime 259681 := by norm_num

theorem p1558087 : Nat.Prime 1558087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (259681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p259681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30111589363 : Nat.Prime 30111589363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3221, 1), (1558087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p1558087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p83059 : Nat.Prime 83059 := by norm_num

theorem p57642947 : Nat.Prime 57642947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (83059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p83059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2354944956739 : Nat.Prime 2354944956739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (619, 1), (57642947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p57642947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1436516423610791 : Nat.Prime 1436516423610791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (61, 1), (2354944956739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2354944956739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2873032847221583 : Nat.Prime 2873032847221583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1436516423610791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p1436516423610791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3550721 : Nat.Prime 3550721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p8058049 : Nat.Prime 8058049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (41969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p41969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80580491 : Nat.Prime 80580491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8058049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p8058049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p4004087 : Nat.Prime 4004087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (24121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p24121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86688483551 : Nat.Prime 86688483551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (433, 1), (4004087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p4004087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9547522824372937 : Nat.Prime 9547522824372937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (353, 1), (86688483551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p86688483551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_149.C0
namespace Lp3_5_43_47_149
theorem r157 : Closed 4516935 4574976 157 := by
  apply close_record _ _ _ [(3, 2), (10474853, 1), (5368666981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p10474853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p5368666981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4516935 4574976 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9283, 1), (502413230849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p502413230849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4516935 4574976 167 := by
  apply close_record _ _ _ [(3, 2), (63652389384618523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p63652389384618523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 4516935 4574976 179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (293, 1), (4481, 1), (2932695817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2932695817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4516935 4574976 193 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (499, 1), (1657, 1), (1535857181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p1535857181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4516935 4574976 197 := by
  apply close_record _ _ _ [(3, 2), (88656881138495713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p88656881138495713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 4516935 4574976 199 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8904737, 1), (151639561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p8904737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p151639561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4516935 4574976 223 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (10457, 1), (30111589363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p30111589363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4516935 4574976 227 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2873032847221583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p2873032847221583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4516935 4574976 229 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (3550721, 1), (80580491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3550721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p80580491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4516935 4574976 233 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9547522824372937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_149.C0.p9547522824372937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_149
end Zelinsky.Eight
