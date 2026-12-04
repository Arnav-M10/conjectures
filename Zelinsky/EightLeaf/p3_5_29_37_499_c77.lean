import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C77
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p187651 : Nat.Prime 187651 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p1062979 : Nat.Prime 1062979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (25309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p25309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31889371 : Nat.Prime 31889371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1062979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1062979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701566163 : Nat.Prime 701566163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31889371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p31889371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p678763 : Nat.Prime 678763 := by norm_num

theorem p395069 : Nat.Prime 395069 := by norm_num

theorem p21333727 : Nat.Prime 21333727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (395069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p395069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p597344357 : Nat.Prime 597344357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (21333727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p21333727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268519 : Nat.Prime 268519 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p898987 : Nat.Prime 898987 := by norm_num

theorem p30470265379 : Nat.Prime 30470265379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (269, 1), (898987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p898987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304702653791 : Nat.Prime 304702653791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (30470265379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p30470265379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119443440286073 : Nat.Prime 119443440286073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (304702653791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p304702653791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70471629768783071 : Nat.Prime 70471629768783071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (119443440286073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p119443440286073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p3308057 : Nat.Prime 3308057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p357270157 : Nat.Prime 357270157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3308057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3308057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p274421453 : Nat.Prime 274421453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (109, 1), (17011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p17011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3118525391893 : Nat.Prime 3118525391893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (947, 1), (274421453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p274421453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p2298973 : Nat.Prime 2298973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p14737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13793839 : Nat.Prime 13793839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2298973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2298973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p9256367 : Nat.Prime 9256367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (353, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36143280686699 : Nat.Prime 36143280686699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (13103, 1), (9256367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p9256367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72286561373399 : Nat.Prime 72286561373399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (36143280686699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p36143280686699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26573 : Nat.Prime 26573 := by norm_num

theorem p12276727 : Nat.Prime 12276727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (26573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p26573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p2812291 : Nat.Prime 2812291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274425731 : Nat.Prime 274425731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 2), (269, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543530026919443 : Nat.Prime 1543530026919443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2812291, 1), (274425731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2812291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p274425731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1206053 : Nat.Prime 1206053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (37, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5123177 : Nat.Prime 5123177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (401, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p161463163 : Nat.Prime 161463163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (281, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p65260733 : Nat.Prime 65260733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (28573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p28573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p82925032123 : Nat.Prime 82925032123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (101, 1), (367, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1990200770953 : Nat.Prime 1990200770953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (82925032123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p82925032123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259763922259115777099 : Nat.Prime 259763922259115777099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (65260733, 1), (1990200770953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p65260733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1990200770953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p1218869921 : Nat.Prime 1218869921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2689, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p97242949603 : Nat.Prime 97242949603 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (17, 1), (31, 1), (53, 1), (21491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p21491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15558871936481 : Nat.Prime 15558871936481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (97242949603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p97242949603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p427309 : Nat.Prime 427309 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2299901 : Nat.Prime 2299901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (109, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31644963432073 : Nat.Prime 31644963432073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (41, 1), (59, 1), (79, 1), (2299901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2299901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p80491 : Nat.Prime 80491 := by norm_num

theorem p4668479 : Nat.Prime 4668479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (80491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p80491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12885002041 : Nat.Prime 12885002041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (4668479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p4668479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21667831752210913 : Nat.Prime 21667831752210913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (5839, 1), (12885002041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p12885002041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p3855983 : Nat.Prime 3855983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p1659189739 : Nat.Prime 1659189739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (233, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p8663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25003989366731 : Nat.Prime 25003989366731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (137, 1), (1659189739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1659189739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p113777 : Nat.Prime 113777 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2344271 : Nat.Prime 2344271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (359, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18999650605372374474577 : Nat.Prime 18999650605372374474577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (47, 1), (179, 1), (4523, 1), (113777, 1), (2344271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p113777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2344271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52837 : Nat.Prime 52837 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p122719 : Nat.Prime 122719 := by norm_num

theorem p30925189 : Nat.Prime 30925189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (122719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p122719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121659693527 : Nat.Prime 121659693527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (281, 1), (30925189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p30925189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440408090567741 : Nat.Prime 440408090567741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (181, 1), (121659693527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p121659693527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p79337 : Nat.Prime 79337 := by norm_num

theorem p3808177 : Nat.Prime 3808177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p79337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441281 : Nat.Prime 441281 := by norm_num

theorem p631031831 : Nat.Prime 631031831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (441281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p441281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8526131051231244677 : Nat.Prime 8526131051231244677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (887, 1), (3808177, 1), (631031831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3808177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p631031831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2482111 : Nat.Prime 2482111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13542647 : Nat.Prime 13542647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (103, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325023529 : Nat.Prime 325023529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13542647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13542647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7670103501694691 : Nat.Prime 7670103501694691 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 1), (5, 1), (7, 1), (443, 1), (761, 1), (325023529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p325023529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88499 : Nat.Prime 88499 := by norm_num

theorem p3893957 : Nat.Prime 3893957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (88499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p88499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2134273 : Nat.Prime 2134273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8537093 : Nat.Prime 8537093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2134273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2134273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p33737471 : Nat.Prime 33737471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 2), (19963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p19963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p1812439 : Nat.Prime 1812439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p1139773 : Nat.Prime 1139773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p813251 : Nat.Prime 813251 := by norm_num

theorem p1626503 : Nat.Prime 1626503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (813251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p813251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3707688407639 : Nat.Prime 3707688407639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1139773, 1), (1626503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1139773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1626503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p5494613 : Nat.Prime 5494613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3895603692419 : Nat.Prime 3895603692419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (4271, 1), (5494613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5494613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p171260009 : Nat.Prime 171260009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (127, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p5754756437 : Nat.Prime 5754756437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (1291, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34528538623 : Nat.Prime 34528538623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5754756437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5754756437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p414342463477 : Nat.Prime 414342463477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (34528538623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p34528538623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p118249 : Nat.Prime 118249 := by norm_num

theorem p427969 : Nat.Prime 427969 := by norm_num

theorem p274927285601 : Nat.Prime 274927285601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (11, 1), (73, 1), (427969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p427969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218941 : Nat.Prime 218941 := by norm_num

theorem p3503057 : Nat.Prime 3503057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (218941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p218941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p8172349 : Nat.Prime 8172349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p667541639 : Nat.Prime 667541639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (443, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p10321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434243 : Nat.Prime 434243 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p201359 : Nat.Prime 201359 := by norm_num

theorem p99471347 : Nat.Prime 99471347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (201359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p201359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p795770777 : Nat.Prime 795770777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (99471347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p99471347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p122294053009361 : Nat.Prime 122294053009361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (113, 1), (795770777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p795770777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2445881060187221 : Nat.Prime 2445881060187221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (122294053009361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p122294053009361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44025859083369979 : Nat.Prime 44025859083369979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2445881060187221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2445881060187221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3558001 : Nat.Prime 3558001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 3), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56928017 : Nat.Prime 56928017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3558001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3558001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p94817473 : Nat.Prime 94817473 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (29, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p17029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176739769673 : Nat.Prime 176739769673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (94817473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p94817473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C77
namespace Lp3_5_29_37_499
theorem r51347 : Closed 8031405 8031744 51347 := by
  apply close_record _ _ _ [(3, 2), (11597, 1), (12377, 1), (187651, 1), (701566163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p187651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p701566163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51349 : Closed 8031405 8031744 51349 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (521, 1), (653, 1), (678763, 1), (597344357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p678763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p597344357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51383 : Closed 8031405 8031744 51383 := by
  apply close_record _ _ _ [(3, 2), (268519, 1), (70471629768783071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p268519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p70471629768783071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51407 : Closed 8031405 8031744 51407 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (357270157, 1), (3118525391893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p357270157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3118525391893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51413 : Closed 8031405 8031744 51413 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13793839, 1), (72286561373399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p13793839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p72286561373399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51419 : Closed 8031405 8031744 51419 := by
  apply close_record _ _ _ [(3, 2), (12276727, 1), (1543530026919443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p12276727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1543530026919443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51427 : Closed 8031405 8031744 51427 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1206053, 1), (5123177, 1), (161463163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1206053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p5123177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p161463163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51437 : Closed 8031405 8031744 51437 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (259763922259115777099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p259763922259115777099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51439 : Closed 8031405 8031744 51439 := by
  apply close_record _ _ _ [(3, 2), (1218869921, 1), (15558871936481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1218869921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p15558871936481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51449 : Closed 8031405 8031744 51449 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (427309, 1), (31644963432073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p427309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p31644963432073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51473 : Closed 8031405 8031744 51473 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89, 1), (229, 1), (21667831752210913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p21667831752210913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51479 : Closed 8031405 8031744 51479 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3855983, 1), (25003989366731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3855983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p25003989366731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51487 : Closed 8031405 8031744 51487 := by
  apply close_record _ _ _ [(3, 2), (18999650605372374474577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p18999650605372374474577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51503 : Closed 8031405 8031744 51503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (52837, 1), (440408090567741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p52837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p440408090567741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51517 : Closed 8031405 8031744 51517 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (97, 1), (8526131051231244677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p8526131051231244677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51539 : Closed 8031405 8031744 51539 := by
  apply close_record _ _ _ [(3, 2), (2482111, 1), (7670103501694691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2482111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p7670103501694691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51577 : Closed 8031405 8031744 51577 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3893957, 1), (8537093, 1), (33737471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3893957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p8537093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p33737471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51593 : Closed 8031405 8031744 51593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (1812439, 1), (3707688407639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1812439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3707688407639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51599 : Closed 8031405 8031744 51599 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (2953, 1), (6883, 1), (3895603692419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3895603692419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51607 : Closed 8031405 8031744 51607 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (171260009, 1), (414342463477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p171260009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p414342463477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51613 : Closed 8031405 8031744 51613 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1913, 1), (118249, 1), (274927285601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p118249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p274927285601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51637 : Closed 8031405 8031744 51637 := by
  apply close_record _ _ _ [(3, 2), (3503057, 1), (8172349, 1), (667541639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3503057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p8172349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p667541639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51647 : Closed 8031405 8031744 51647 := by
  apply close_record _ _ _ [(3, 2), (434243, 1), (44025859083369979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p434243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p44025859083369979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51659 : Closed 8031405 8031744 51659 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (56928017, 1), (176739769673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p56928017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C77.p176739769673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
