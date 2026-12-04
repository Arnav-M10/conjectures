import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2099.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1211737 : Nat.Prime 1211737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101785909 : Nat.Prime 101785909 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (1211737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1211737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1611474511289 : Nat.Prime 1611474511289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1979, 1), (101785909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p101785909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86491059969903209 : Nat.Prime 86491059969903209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6709, 1), (1611474511289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1611474511289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103549 : Nat.Prime 103549 := by norm_num

theorem p18638821 : Nat.Prime 18638821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (103549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p103549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p154423 : Nat.Prime 154423 := by norm_num

theorem p249536140699 : Nat.Prime 249536140699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (20717, 1), (154423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p20717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p154423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p41863 : Nat.Prime 41863 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p4299439 : Nat.Prime 4299439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p763513093370328853 : Nat.Prime 763513093370328853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (8221, 1), (41863, 1), (4299439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p41863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p4299439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p65101 : Nat.Prime 65101 := by norm_num

theorem p97103 : Nat.Prime 97103 := by norm_num

theorem p2017836210042407 : Nat.Prime 2017836210042407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (12277, 1), (65101, 1), (97103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p65101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p97103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133177189862798863 : Nat.Prime 133177189862798863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (2017836210042407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2017836210042407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p1815104902513607 : Nat.Prime 1815104902513607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (97, 1), (167, 1), (6299, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p26083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10890629415081643 : Nat.Prime 10890629415081643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1815104902513607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1815104902513607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p4850749 : Nat.Prime 4850749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p19249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p17741049097 : Nat.Prime 17741049097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163, 1), (691, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p6563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p3774769 : Nat.Prime 3774769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218936603 : Nat.Prime 218936603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (3774769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3774769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1138793 : Nat.Prime 1138793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27331033 : Nat.Prime 27331033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1138793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1138793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8177773045997 : Nat.Prime 8177773045997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (127, 1), (27331033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p27331033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p5864731 : Nat.Prime 5864731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p10289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p832791803 : Nat.Prime 832791803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (5864731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5864731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p2358961733 : Nat.Prime 2358961733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (41, 1), (89, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1803433027256762481883 : Nat.Prime 1803433027256762481883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (832791803, 1), (2358961733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p832791803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2358961733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p1075771 : Nat.Prime 1075771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p11953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p14339863 : Nat.Prime 14339863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (29, 1), (9157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p9157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57359453 : Nat.Prime 57359453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14339863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p14339863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5041360755003511 : Nat.Prime 5041360755003511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (5167, 1), (57359453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p57359453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p277639 : Nat.Prime 277639 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p53833627 : Nat.Prime 53833627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184259 : Nat.Prime 184259 := by norm_num

theorem p232171 : Nat.Prime 232171 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p12122549 : Nat.Prime 12122549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (557, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1018294117 : Nat.Prime 1018294117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (12122549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p12122549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1829612871606396736147 : Nat.Prime 1829612871606396736147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (184259, 1), (232171, 1), (1018294117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p184259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p232171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1018294117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p40127323 : Nat.Prime 40127323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (19163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p19163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642037169 : Nat.Prime 642037169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (40127323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p40127323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p220467365019951871 : Nat.Prime 220467365019951871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1187, 1), (9643, 1), (642037169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p642037169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323646091849289346629 : Nat.Prime 323646091849289346629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (220467365019951871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p220467365019951871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p153611 : Nat.Prime 153611 := by norm_num

theorem p68909 : Nat.Prime 68909 := by norm_num

theorem p414418727 : Nat.Prime 414418727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (97, 1), (68909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p68909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p288851 : Nat.Prime 288851 := by norm_num

theorem p218371357 : Nat.Prime 218371357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (288851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p288851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7144237315613 : Nat.Prime 7144237315613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8179, 1), (218371357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p218371357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42865423893679 : Nat.Prime 42865423893679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7144237315613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7144237315613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6172621040689777 : Nat.Prime 6172621040689777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (42865423893679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p42865423893679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p20323 : Nat.Prime 20323 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p1708493 : Nat.Prime 1708493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62110321640736157 : Nat.Prime 62110321640736157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5521, 1), (20323, 1), (1708493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p20323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1708493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p7537703 : Nat.Prime 7537703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (10799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p10799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156958708887744689 : Nat.Prime 156958708887744689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (17, 1), (19, 1), (709, 1), (5683, 1), (7537703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7537703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5721144938958293914051 : Nat.Prime 5721144938958293914051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (5, 2), (156958708887744689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p156958708887744689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p24835633 : Nat.Prime 24835633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (421, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p762877 : Nat.Prime 762877 := by norm_num

theorem p48647140537 : Nat.Prime 48647140537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2657, 1), (762877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p762877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p1197897137 : Nat.Prime 1197897137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2887, 1), (25933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p25933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1165121 : Nat.Prime 1165121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (11, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44274599 : Nat.Prime 44274599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (1165121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1165121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1062590377 : Nat.Prime 1062590377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (44274599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p44274599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286899401791 : Nat.Prime 286899401791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (1062590377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1062590377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p21688922641 : Nat.Prime 21688922641 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (11, 1), (89, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p13187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p1496009 : Nat.Prime 1496009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p4561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90209342701 : Nat.Prime 90209342701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (67, 1), (1496009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1496009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p343933 : Nat.Prime 343933 := by norm_num

theorem p7566527 : Nat.Prime 7566527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (343933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p343933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317990863703 : Nat.Prime 317990863703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21013, 1), (7566527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p21013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7566527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p73243 : Nat.Prime 73243 := by norm_num

theorem p91229 : Nat.Prime 91229 := by norm_num

theorem p906013 : Nat.Prime 906013 := by norm_num

theorem p101473457 : Nat.Prime 101473457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (906013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p906013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p355331 : Nat.Prime 355331 := by norm_num

theorem p14923903 : Nat.Prime 14923903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (355331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p355331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p912121709 : Nat.Prime 912121709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (101, 1), (179, 1), (12613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p12613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76618223557 : Nat.Prime 76618223557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (912121709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p912121709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p700560719 : Nat.Prime 700560719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (13, 1), (17, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p13099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146480240735711 : Nat.Prime 146480240735711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (103, 1), (700560719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p700560719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p3139988641 : Nat.Prime 3139988641 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (127, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p455171 : Nat.Prime 455171 := by norm_num

theorem p11834447 : Nat.Prime 11834447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (455171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p455171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29041732939 : Nat.Prime 29041732939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (11834447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p11834447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2099.C4
namespace Lp3_5_23_53_2099
theorem r3217 : Closed 38380215 38401792 3217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1031, 1), (86491059969903209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p86491059969903209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 38380215 38401792 3229 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (18638821, 1), (249536140699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p18638821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p249536140699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 38380215 38401792 3253 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (763513093370328853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p763513093370328853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 38380215 38401792 3257 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (71, 1), (133177189862798863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p133177189862798863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 38380215 38401792 3259 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2383, 1), (10890629415081643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p10890629415081643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 38380215 38401792 3299 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (347, 1), (4850749, 1), (17741049097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p4850749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p17741049097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 38380215 38401792 3307 := by
  apply close_record _ _ _ [(3, 2), (218936603, 1), (8177773045997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p218936603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p8177773045997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 38380215 38401792 3319 := by
  apply close_record _ _ _ [(3, 2), (1803433027256762481883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1803433027256762481883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3323 : Closed 38380215 38401792 3323 := by
  apply close_record _ _ _ [(3, 1), (1075771, 1), (5041360755003511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1075771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5041360755003511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 38380215 38401792 3329 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (43, 1), (67, 1), (3083, 1), (277639, 1), (53833627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p277639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p53833627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 38380215 38401792 3343 := by
  apply close_record _ _ _ [(3, 2), (1829612871606396736147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1829612871606396736147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 38380215 38401792 3347 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (323646091849289346629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p323646091849289346629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 38380215 38401792 3373 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (659, 1), (1531, 1), (153611, 1), (414418727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p153611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p414418727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 38380215 38401792 3389 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (3119, 1), (6172621040689777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p6172621040689777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 38380215 38401792 3407 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (4831, 1), (62110321640736157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p62110321640736157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 38380215 38401792 3413 := by
  apply close_record _ _ _ [(3, 1), (5721144938958293914051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p5721144938958293914051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 38380215 38401792 3433 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (24835633, 1), (48647140537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p24835633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p48647140537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 38380215 38401792 3449 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1197897137, 1), (286899401791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1197897137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p286899401791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 38380215 38401792 3457 := by
  apply close_record _ _ _ [(3, 2), (21688922641, 1), (90209342701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p21688922641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p90209342701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 38380215 38401792 3463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (1129, 1), (2633, 1), (317990863703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p317990863703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 38380215 38401792 3467 := by
  apply close_record _ _ _ [(3, 1), (8707, 1), (73243, 1), (91229, 1), (101473457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p73243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p91229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p101473457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 38380215 38401792 3469 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (14923903, 1), (76618223557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p14923903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p76618223557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 38380215 38401792 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (37, 1), (709, 1), (146480240735711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p146480240735711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 38380215 38401792 3527 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (3139988641, 1), (29041732939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p3139988641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C4.p29041732939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2099
end Zelinsky.Eight
