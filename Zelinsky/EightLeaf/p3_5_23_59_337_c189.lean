import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C189
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p439650187 : Nat.Prime 439650187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3203, 1), (22877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p22877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p679463 : Nat.Prime 679463 := by norm_num

theorem p7782569203 : Nat.Prime 7782569203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (83, 1), (679463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p679463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p36107 : Nat.Prime 36107 := by norm_num

theorem p975389 : Nat.Prime 975389 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p322109 : Nat.Prime 322109 := by norm_num

theorem p48316351 : Nat.Prime 48316351 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (322109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p322109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38767 : Nat.Prime 38767 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p2166023 : Nat.Prime 2166023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (13709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p13709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4332047 : Nat.Prime 4332047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2166023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2166023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p465493138391 : Nat.Prime 465493138391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (59, 1), (887, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p4099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198503 : Nat.Prime 198503 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p96990913 : Nat.Prime 96990913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (37, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p67695737 : Nat.Prime 67695737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1861, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p4547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4061744221 : Nat.Prime 4061744221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67695737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p67695737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p81197 : Nat.Prime 81197 := by norm_num

theorem p25008677 : Nat.Prime 25008677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (81197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p81197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600208249 : Nat.Prime 600208249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (25008677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p25008677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p5179639 : Nat.Prime 5179639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p559401013 : Nat.Prime 559401013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (5179639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5179639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2237604053 : Nat.Prime 2237604053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (559401013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p559401013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78231404917824733725251 : Nat.Prime 78231404917824733725251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (233, 1), (600208249, 1), (2237604053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p600208249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2237604053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p7002019 : Nat.Prime 7002019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (127, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p4237972579 : Nat.Prime 4237972579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (3203, 1), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p10501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78236521404751992410503 : Nat.Prime 78236521404751992410503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (929, 1), (7002019, 1), (4237972579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7002019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p4237972579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p461323 : Nat.Prime 461323 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p57487 : Nat.Prime 57487 := by norm_num

theorem p38976187 : Nat.Prime 38976187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (57487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p57487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280677345755409611 : Nat.Prime 280677345755409611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (223, 1), (461323, 1), (38976187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p461323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p38976187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p3807941 : Nat.Prime 3807941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p6353383 : Nat.Prime 6353383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p6577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49577313056356458049 : Nat.Prime 49577313056356458049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (13, 1), (821, 1), (3807941, 1), (6353383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3807941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p6353383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37571 : Nat.Prime 37571 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p376241 : Nat.Prime 376241 := by norm_num

theorem p1501201591 : Nat.Prime 1501201591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (376241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p376241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2084407888682750273 : Nat.Prime 2084407888682750273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (181, 1), (1789, 1), (1501201591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1501201591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28246807 : Nat.Prime 28246807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (19, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p35311 : Nat.Prime 35311 := by norm_num

theorem p37963 : Nat.Prime 37963 := by norm_num

theorem p2772555791765027 : Nat.Prime 2772555791765027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (22003, 1), (35311, 1), (37963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p22003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p35311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p37963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p12918491 : Nat.Prime 12918491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p22109 : Nat.Prime 22109 := by norm_num

theorem p30697 : Nat.Prime 30697 := by norm_num

theorem p1137467634749 : Nat.Prime 1137467634749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (22109, 1), (30697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p22109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p30697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6062702493212171 : Nat.Prime 6062702493212171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (41, 1), (1137467634749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1137467634749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211283 : Nat.Prime 211283 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2121011 : Nat.Prime 2121011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (113, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4242023 : Nat.Prime 4242023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2121011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2121011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p734159 : Nat.Prime 734159 := by norm_num

theorem p93972353 : Nat.Prime 93972353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (734159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p734159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87394288291 : Nat.Prime 87394288291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (93972353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p93972353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1430857 : Nat.Prime 1430857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p120011 : Nat.Prime 120011 := by norm_num

theorem p46324247 : Nat.Prime 46324247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (120011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p120011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34853255804761191139 : Nat.Prime 34853255804761191139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (257, 1), (1430857, 1), (46324247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1430857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p46324247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p57853 : Nat.Prime 57853 := by norm_num

theorem p174443 : Nat.Prime 174443 := by norm_num

theorem p101203086214613 : Nat.Prime 101203086214613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (109, 1), (57853, 1), (174443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p57853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p174443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39333996300516347033 : Nat.Prime 39333996300516347033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (2557, 1), (101203086214613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p101203086214613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p15646663 : Nat.Prime 15646663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93879979 : Nat.Prime 93879979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15646663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p15646663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60083186561 : Nat.Prime 60083186561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (93879979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p93879979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p59077 : Nat.Prime 59077 := by norm_num

theorem p1305332072573 : Nat.Prime 1305332072573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (97, 1), (167, 1), (59077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p59077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1103467 : Nat.Prime 1103467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1738830813974363 : Nat.Prime 1738830813974363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (421, 1), (35311, 1), (1103467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p35311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1103467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p66883 : Nat.Prime 66883 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p9177031 : Nat.Prime 9177031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41737136989 : Nat.Prime 41737136989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (9177031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p9177031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p27618677 : Nat.Prime 27618677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (17659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p17659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78461812465120961556791 : Nat.Prime 78461812465120961556791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (139, 1), (251, 1), (461, 1), (683, 1), (2351, 1), (27618677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p27618677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40829 : Nat.Prime 40829 := by norm_num

theorem p231947 : Nat.Prime 231947 := by norm_num

theorem p8949601 : Nat.Prime 8949601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 2), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53697607 : Nat.Prime 53697607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8949601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p8949601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49616588869 : Nat.Prime 49616588869 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (53697607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p53697607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1452263 : Nat.Prime 1452263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p127817 : Nat.Prime 127817 := by norm_num

theorem p2300707 : Nat.Prime 2300707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p127817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9684365975101 : Nat.Prime 9684365975101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (1559, 1), (2300707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2300707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p57947 : Nat.Prime 57947 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p6428827 : Nat.Prime 6428827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557741 : Nat.Prime 557741 := by norm_num

theorem p64697957 : Nat.Prime 64697957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (557741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p557741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p145661 : Nat.Prime 145661 := by norm_num

theorem p16848607871 : Nat.Prime 16848607871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (269, 1), (145661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p145661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94723 : Nat.Prime 94723 := by norm_num

theorem p244953679 : Nat.Prime 244953679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (431, 1), (94723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p94723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65647585973 : Nat.Prime 65647585973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (244953679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p244953679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60737 : Nat.Prime 60737 := by norm_num

theorem p40572317 : Nat.Prime 40572317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (60737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p60737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p121977815599 : Nat.Prime 121977815599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (43, 1), (2143, 1), (8171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p8171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1936275844818527 : Nat.Prime 1936275844818527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7937, 1), (121977815599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p121977815599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p389227 : Nat.Prime 389227 := by norm_num

theorem p1556909 : Nat.Prime 1556909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p389227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5880762902437 : Nat.Prime 5880762902437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (5939, 1), (1556909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1556909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58807629024371 : Nat.Prime 58807629024371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5880762902437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5880762902437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p470461032194969 : Nat.Prime 470461032194969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (58807629024371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p58807629024371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p660527289201736477 : Nat.Prime 660527289201736477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (470461032194969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p470461032194969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C189
namespace Lp3_5_23_59_337
theorem r122267 : Closed 6859635 6859776 122267 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (431, 1), (439650187, 1), (7782569203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p439650187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p7782569203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122273 : Closed 6859635 6859776 122273 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (647, 1), (36107, 1), (975389, 1), (48316351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p36107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p975389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p48316351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122279 : Closed 6859635 6859776 122279 := by
  apply close_record _ _ _ [(3, 2), (38767, 1), (4332047, 1), (465493138391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p38767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p4332047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p465493138391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122299 : Closed 6859635 6859776 122299 := by
  apply close_record _ _ _ [(3, 2), (198503, 1), (96990913, 1), (4061744221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p198503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p96990913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p4061744221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122323 : Closed 6859635 6859776 122323 := by
  apply close_record _ _ _ [(3, 2), (78231404917824733725251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p78231404917824733725251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r122327 : Closed 6859635 6859776 122327 := by
  apply close_record _ _ _ [(3, 2), (78236521404751992410503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p78236521404751992410503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r122347 : Closed 6859635 6859776 122347 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5261, 1), (280677345755409611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p280677345755409611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122363 : Closed 6859635 6859776 122363 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (49577313056356458049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p49577313056356458049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122387 : Closed 6859635 6859776 122387 := by
  apply close_record _ _ _ [(3, 2), (37571, 1), (2084407888682750273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p37571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2084407888682750273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122389 : Closed 6859635 6859776 122389 := by
  apply close_record _ _ _ [(3, 2), (28246807, 1), (2772555791765027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p28246807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p2772555791765027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122393 : Closed 6859635 6859776 122393 := by
  apply close_record _ _ _ [(3, 2), (12918491, 1), (6062702493212171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p12918491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p6062702493212171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122399 : Closed 6859635 6859776 122399 := by
  apply close_record _ _ _ [(3, 2), (211283, 1), (4242023, 1), (87394288291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p211283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p4242023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p87394288291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122443 : Closed 6859635 6859776 122443 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (34853255804761191139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p34853255804761191139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122449 : Closed 6859635 6859776 122449 := by
  apply close_record _ _ _ [(3, 2), (1993, 1), (39333996300516347033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p39333996300516347033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122477 : Closed 6859635 6859776 122477 := by
  apply close_record _ _ _ [(3, 2), (60083186561, 1), (1305332072573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p60083186561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1305332072573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122489 : Closed 6859635 6859776 122489 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (313, 1), (11087, 1), (1738830813974363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1738830813974363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122497 : Closed 6859635 6859776 122497 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (23677, 1), (66883, 1), (41737136989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p23677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p66883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p41737136989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122503 : Closed 6859635 6859776 122503 := by
  apply close_record _ _ _ [(3, 2), (78461812465120961556791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p78461812465120961556791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r122509 : Closed 6859635 6859776 122509 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (40829, 1), (231947, 1), (49616588869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p40829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p231947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p49616588869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122527 : Closed 6859635 6859776 122527 := by
  apply close_record _ _ _ [(3, 2), (5581, 1), (1452263, 1), (9684365975101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1452263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p9684365975101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122533 : Closed 6859635 6859776 122533 := by
  apply close_record _ _ _ [(3, 2), (3257, 1), (57947, 1), (6428827, 1), (64697957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p57947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p6428827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p64697957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122557 : Closed 6859635 6859776 122557 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (16848607871, 1), (65647585973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p16848607871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p65647585973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122579 : Closed 6859635 6859776 122579 := by
  apply close_record _ _ _ [(3, 2), (40572317, 1), (1936275844818527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p40572317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p1936275844818527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122597 : Closed 6859635 6859776 122597 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (439, 1), (660527289201736477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C189.p660527289201736477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
