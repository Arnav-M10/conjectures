import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_59.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p532307 : Nat.Prime 532307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p339727 : Nat.Prime 339727 := by norm_num

theorem p1836960963137 : Nat.Prime 1836960963137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (67, 1), (97, 1), (339727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p339727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p182927 : Nat.Prime 182927 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p582359473 : Nat.Prime 582359473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (157, 1), (25759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p25759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3195878139524131 : Nat.Prime 3195878139524131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (182927, 1), (582359473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p182927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p582359473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p104147 : Nat.Prime 104147 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p484787 : Nat.Prime 484787 := by norm_num

theorem p2908723 : Nat.Prime 2908723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (484787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p484787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116319832771 : Nat.Prime 116319832771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (43, 1), (2908723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2908723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p412842553 : Nat.Prime 412842553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (607, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p77783 : Nat.Prime 77783 := by norm_num

theorem p2475055061 : Nat.Prime 2475055061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (43, 1), (77783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p77783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p429973 : Nat.Prime 429973 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p164566943 : Nat.Prime 164566943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (173, 1), (25033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p25033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3291338861 : Nat.Prime 3291338861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (164566943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p164566943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178351 : Nat.Prime 178351 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p174821 : Nat.Prime 174821 := by norm_num

theorem p251742241 : Nat.Prime 251742241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (174821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p174821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28195130993 : Nat.Prime 28195130993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (251742241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p251742241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5808196984559 : Nat.Prime 5808196984559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (28195130993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p28195130993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p98909 : Nat.Prime 98909 := by norm_num

theorem p122449343 : Nat.Prime 122449343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (619, 1), (98909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p98909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p60370307 : Nat.Prime 60370307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (293, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50938533196777 : Nat.Prime 50938533196777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11719, 1), (60370307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p60370307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p792299 : Nat.Prime 792299 := by norm_num

theorem p510240557 : Nat.Prime 510240557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (792299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p792299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p52721 : Nat.Prime 52721 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p2609088089 : Nat.Prime 2609088089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (2039, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p42337 : Nat.Prime 42337 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4452001 : Nat.Prime 4452001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44520011 : Nat.Prime 44520011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4452001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p4452001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1142170049409505033 : Nat.Prime 1142170049409505033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (3607, 1), (42337, 1), (44520011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p42337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p44520011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p1167046425867579893 : Nat.Prime 1167046425867579893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (163, 1), (719, 1), (1429, 1), (2957, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p272329 : Nat.Prime 272329 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p153407 : Nat.Prime 153407 := by norm_num

theorem p984259313 : Nat.Prime 984259313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (401, 1), (153407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p153407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13779630383 : Nat.Prime 13779630383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (984259313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p984259313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7537193 : Nat.Prime 7537193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158371 : Nat.Prime 158371 := by norm_num

theorem p26289587 : Nat.Prime 26289587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (158371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p158371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p153623 : Nat.Prime 153623 := by norm_num

theorem p726599 : Nat.Prime 726599 := by norm_num

theorem p1182100888000974569 : Nat.Prime 1182100888000974569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (7079, 1), (153623, 1), (726599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p153623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p726599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p91932497 : Nat.Prime 91932497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (353, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1103711233 : Nat.Prime 1103711233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (13, 1), (29, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217603155399665613 : Nat.Prime 1217603155399665613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (91932497, 1), (1103711233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p91932497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1103711233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p11440981 : Nat.Prime 11440981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (21187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p21187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p982528759 : Nat.Prime 982528759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (43, 1), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p14591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p56747 : Nat.Prime 56747 := by norm_num

theorem p1251039872875915571 : Nat.Prime 1251039872875915571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2003, 1), (3943, 1), (39877, 1), (56747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p39877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p56747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185477 : Nat.Prime 185477 := by norm_num

theorem p129841 : Nat.Prime 129841 := by norm_num

theorem p25448837 : Nat.Prime 25448837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (129841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p129841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113284174565977 : Nat.Prime 113284174565977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (185477, 1), (25448837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p185477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p25448837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p184949 : Nat.Prime 184949 := by norm_num

theorem p31071433 : Nat.Prime 31071433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (184949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p184949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32579 : Nat.Prime 32579 := by norm_num

theorem p680189 : Nat.Prime 680189 := by norm_num

theorem p9522647 : Nat.Prime 9522647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (680189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p680189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839504884754779 : Nat.Prime 839504884754779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (32579, 1), (9522647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p32579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p9522647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18469107464605139 : Nat.Prime 18469107464605139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (839504884754779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p839504884754779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1078320613 : Nat.Prime 1078320613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (877, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p2786177 : Nat.Prime 2786177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (21767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p21767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1225917881 : Nat.Prime 1225917881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (11, 1), (2786177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2786177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3238597 : Nat.Prime 3238597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (157, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p576470267 : Nat.Prime 576470267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (3238597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3238597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1329930078314600951 : Nat.Prime 1329930078314600951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (41, 1), (263, 1), (389, 1), (576470267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p576470267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82981 : Nat.Prime 82981 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p3776411 : Nat.Prime 3776411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p4261013 : Nat.Prime 4261013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (31, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p4909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59.C3
namespace Lp3_5_37_53_59
theorem r1709 : Closed 1735485 1737216 1709 := by
  apply close_record _ _ _ [(3, 2), (532307, 1), (1836960963137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p532307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1836960963137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 1735485 1737216 1723 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (3195878139524131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3195878139524131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 1735485 1737216 1733 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (104147, 1), (116319832771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p104147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p116319832771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 1735485 1737216 1747 := by
  apply close_record _ _ _ [(3, 2), (412842553, 1), (2475055061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p412842553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2475055061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 1735485 1737216 1753 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (429973, 1), (3291338861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p429973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3291338861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 1735485 1737216 1759 := by
  apply close_record _ _ _ [(3, 2), (178351, 1), (5808196984559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p178351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5808196984559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 1735485 1737216 1783 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (5521, 1), (16231, 1), (122449343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p122449343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 1735485 1737216 1787 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (151, 1), (50938533196777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p50938533196777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 1735485 1737216 1789 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1423, 1), (22027, 1), (510240557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p22027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p510240557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 1735485 1737216 1823 := by
  apply close_record _ _ _ [(3, 2), (8089, 1), (52721, 1), (2609088089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p52721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p2609088089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 1735485 1737216 1847 := by
  apply close_record _ _ _ [(3, 2), (1142170049409505033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1142170049409505033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 1735485 1737216 1867 := by
  apply close_record _ _ _ [(3, 2), (1167046425867579893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1167046425867579893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 1735485 1737216 1873 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (272329, 1), (13779630383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p272329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p13779630383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 1735485 1737216 1877 := by
  apply close_record _ _ _ [(3, 2), (5953, 1), (7537193, 1), (26289587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p7537193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p26289587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 1735485 1737216 1879 := by
  apply close_record _ _ _ [(3, 2), (1182100888000974569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1182100888000974569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1907 : Closed 1735485 1737216 1907 := by
  apply close_record _ _ _ [(3, 2), (1217603155399665613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1217603155399665613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 1735485 1737216 1913 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (11440981, 1), (982528759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p11440981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p982528759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 1735485 1737216 1933 := by
  apply close_record _ _ _ [(3, 2), (1251039872875915571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1251039872875915571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1949 : Closed 1735485 1737216 1949 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (109, 1), (113284174565977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p113284174565977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 1735485 1737216 1973 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (5009, 1), (5693, 1), (31071433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p31071433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 1735485 1737216 1979 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (18469107464605139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p18469107464605139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 1735485 1737216 1987 := by
  apply close_record _ _ _ [(3, 2), (1078320613, 1), (1225917881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1078320613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1225917881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 1735485 1737216 1993 := by
  apply close_record _ _ _ [(3, 2), (1329930078314600951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p1329930078314600951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 1735485 1737216 1997 := by
  apply close_record _ _ _ [(3, 2), (82981, 1), (3776411, 1), (4261013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p82981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p3776411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C3.p4261013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59
end Zelinsky.Eight
