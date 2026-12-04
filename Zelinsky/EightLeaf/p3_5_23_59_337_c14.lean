import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p34807 : Nat.Prime 34807 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p23092837 : Nat.Prime 23092837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (59, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909697463 : Nat.Prime 2909697463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (23092837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p23092837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34916369557 : Nat.Prime 34916369557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2909697463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2909697463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8232791112366803 : Nat.Prime 8232791112366803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (3803, 1), (34916369557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p34916369557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40883 : Nat.Prime 40883 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p20620289 : Nat.Prime 20620289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 10), (13, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41240579 : Nat.Prime 41240579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20620289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p20620289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p19414951 : Nat.Prime 19414951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4504268633 : Nat.Prime 4504268633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (19414951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p19414951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9008537267 : Nat.Prime 9008537267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4504268633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p4504268633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p3116507 : Nat.Prime 3116507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (29401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p29401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p56663 : Nat.Prime 56663 := by norm_num

theorem p131004857 : Nat.Prime 131004857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (56663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p56663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64716399359 : Nat.Prime 64716399359 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (13, 1), (19, 1), (131004857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p131004857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16538507152603759067 : Nat.Prime 16538507152603759067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (3116507, 1), (64716399359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3116507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p64716399359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112069 : Nat.Prime 112069 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p142543 : Nat.Prime 142543 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1245217 : Nat.Prime 1245217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1591387327 : Nat.Prime 1591387327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (1245217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1245217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135650992004031479 : Nat.Prime 135650992004031479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (23, 1), (142543, 1), (1591387327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p142543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1591387327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p454759457 : Nat.Prime 454759457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3467, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p4099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36380756561 : Nat.Prime 36380756561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (454759457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p454759457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p218107 : Nat.Prime 218107 := by norm_num

theorem p1953802507 : Nat.Prime 1953802507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1493, 1), (218107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p218107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418113736499 : Nat.Prime 418113736499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (1953802507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1953802507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38953 : Nat.Prime 38953 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p14275483 : Nat.Prime 14275483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p6311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52901 : Nat.Prime 52901 := by norm_num

theorem p27403564417 : Nat.Prime 27403564417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (19, 1), (71, 1), (52901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p52901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239783 : Nat.Prime 239783 := by norm_num

theorem p4041781 : Nat.Prime 4041781 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p144283823 : Nat.Prime 144283823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (239, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p104683 : Nat.Prime 104683 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1694351 : Nat.Prime 1694351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p83410127 : Nat.Prime 83410127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1307, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p120208997 : Nat.Prime 120208997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (359, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p73237 : Nat.Prime 73237 := by norm_num

theorem p36911449 : Nat.Prime 36911449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (73237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p73237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18751016093 : Nat.Prime 18751016093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (36911449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p36911449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p200989 : Nat.Prime 200989 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p249499 : Nat.Prime 249499 := by norm_num

theorem p55388779 : Nat.Prime 55388779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (249499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p249499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8794702888920491 : Nat.Prime 8794702888920491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (200989, 1), (55388779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p200989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p55388779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p89395489 : Nat.Prime 89395489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 4), (7, 1), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23761 : Nat.Prime 23761 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p1304696550761 : Nat.Prime 1304696550761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (23761, 1), (29207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p23761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p29207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1602119 : Nat.Prime 1602119 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (19, 2), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116411 : Nat.Prime 116411 := by norm_num

theorem p3725153 : Nat.Prime 3725153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (116411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p116411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13853769503941 : Nat.Prime 13853769503941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (71, 1), (97, 1), (3725153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3725153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p620329 : Nat.Prime 620329 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p2613397 : Nat.Prime 2613397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125443057 : Nat.Prime 125443057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2613397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2613397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p65927 : Nat.Prime 65927 := by norm_num

theorem p123923 : Nat.Prime 123923 := by norm_num

theorem p15324307922571214866539 : Nat.Prime 15324307922571214866539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (181, 1), (5519, 1), (15391, 1), (65927, 1), (123923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p15391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p65927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p123923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p32279969540227 : Nat.Prime 32279969540227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (149, 1), (503, 1), (577, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3034317136781339 : Nat.Prime 3034317136781339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (32279969540227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p32279969540227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p23155277 : Nat.Prime 23155277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (239, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118306978912777 : Nat.Prime 118306978912777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (359, 1), (593, 1), (23155277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p23155277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9937786228673269 : Nat.Prime 9937786228673269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (118306978912777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p118306978912777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16635854146799052307 : Nat.Prime 16635854146799052307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (9937786228673269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p9937786228673269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p267433 : Nat.Prime 267433 := by norm_num

theorem p73517 : Nat.Prime 73517 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1911617 : Nat.Prime 1911617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (17, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1405363469891 : Nat.Prime 1405363469891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73517, 1), (1911617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p73517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1911617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p993913 : Nat.Prime 993913 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1210613 : Nat.Prime 1210613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506213 : Nat.Prime 506213 := by norm_num

theorem p12797064641 : Nat.Prime 12797064641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (79, 1), (506213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p506213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p83911 : Nat.Prime 83911 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p806159 : Nat.Prime 806159 := by norm_num

theorem p2528590257811 : Nat.Prime 2528590257811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11617, 1), (806159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p806159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p705017125801 : Nat.Prime 705017125801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 2), (13, 1), (61, 2), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28200685032041 : Nat.Prime 28200685032041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (705017125801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p705017125801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p834995401 : Nat.Prime 834995401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (97, 1), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p14347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25049862031 : Nat.Prime 25049862031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (834995401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p834995401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6462864403999 : Nat.Prime 6462864403999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (25049862031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p25049862031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p20887 : Nat.Prime 20887 := by norm_num

theorem p35466127 : Nat.Prime 35466127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (20887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p20887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183786534097811 : Nat.Prime 183786534097811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (181, 1), (409, 1), (35466127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p35466127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p371259319 : Nat.Prime 371259319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3469, 1), (17837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p17837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p418257131 : Nat.Prime 418257131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (733, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p378571 : Nat.Prime 378571 := by norm_num

theorem p2271427 : Nat.Prime 2271427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (378571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p378571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49398994397 : Nat.Prime 49398994397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5437, 1), (2271427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2271427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1317713630832490477 : Nat.Prime 1317713630832490477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (101, 1), (1693, 1), (49398994397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p49398994397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C14
namespace Lp3_5_23_59_337
theorem r53897 : Closed 6859635 6859776 53897 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (34807, 1), (8232791112366803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p34807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p8232791112366803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53899 : Closed 6859635 6859776 53899 := by
  apply close_record _ _ _ [(3, 2), (40883, 1), (41240579, 1), (9008537267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p40883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p41240579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p9008537267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53917 : Closed 6859635 6859776 53917 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (16538507152603759067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p16538507152603759067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53923 : Closed 6859635 6859776 53923 := by
  apply close_record _ _ _ [(3, 2), (112069, 1), (135650992004031479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p112069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p135650992004031479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53939 : Closed 6859635 6859776 53939 := by
  apply close_record _ _ _ [(3, 2), (36380756561, 1), (418113736499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p36380756561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p418113736499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53987 : Closed 6859635 6859776 53987 := by
  apply close_record _ _ _ [(3, 2), (38953, 1), (14275483, 1), (27403564417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p38953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p14275483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p27403564417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53993 : Closed 6859635 6859776 53993 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (239783, 1), (4041781, 1), (144283823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p239783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p4041781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p144283823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54013 : Closed 6859635 6859776 54013 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (104683, 1), (1694351, 1), (83410127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p104683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1694351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p83410127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54037 : Closed 6859635 6859776 54037 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (521, 1), (120208997, 1), (18751016093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p120208997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p18751016093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54049 : Closed 6859635 6859776 54049 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (1427, 1), (8794702888920491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p8794702888920491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54059 : Closed 6859635 6859776 54059 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (89395489, 1), (1304696550761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p89395489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1304696550761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54083 : Closed 6859635 6859776 54083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (1602119, 1), (13853769503941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1602119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13853769503941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54133 : Closed 6859635 6859776 54133 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (443, 1), (1993, 1), (620329, 1), (125443057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p620329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p125443057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54139 : Closed 6859635 6859776 54139 := by
  apply close_record _ _ _ [(3, 2), (15324307922571214866539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p15324307922571214866539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54167 : Closed 6859635 6859776 54167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157, 1), (2477, 1), (3034317136781339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3034317136781339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54193 : Closed 6859635 6859776 54193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (16635854146799052307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p16635854146799052307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54217 : Closed 6859635 6859776 54217 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (397, 1), (267433, 1), (1405363469891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p267433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1405363469891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54269 : Closed 6859635 6859776 54269 := by
  apply close_record _ _ _ [(3, 2), (993913, 1), (1210613, 1), (12797064641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p993913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1210613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p12797064641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54277 : Closed 6859635 6859776 54277 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (317, 1), (83911, 1), (2528590257811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p83911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p2528590257811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54287 : Closed 6859635 6859776 54287 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (619, 1), (3119, 1), (28200685032041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p28200685032041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54293 : Closed 6859635 6859776 54293 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1009, 1), (18041, 1), (6462864403999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p6462864403999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54319 : Closed 6859635 6859776 54319 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1123, 1), (1823, 1), (183786534097811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p183786534097811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54323 : Closed 6859635 6859776 54323 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7643, 1), (371259319, 1), (418257131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p371259319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p418257131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54347 : Closed 6859635 6859776 54347 := by
  apply close_record _ _ _ [(3, 2), (11719, 1), (1317713630832490477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C14.p1317713630832490477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
