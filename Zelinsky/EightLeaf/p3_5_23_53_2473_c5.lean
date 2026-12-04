import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2473.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3928283 : Nat.Prime 3928283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (89, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p28109 : Nat.Prime 28109 := by norm_num

theorem p3317986361 : Nat.Prime 3317986361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (227, 1), (28109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p28109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109407307159147680223 : Nat.Prime 109407307159147680223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1399, 1), (3928283, 1), (3317986361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3928283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3317986361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p806639 : Nat.Prime 806639 := by norm_num

theorem p563587 : Nat.Prime 563587 := by norm_num

theorem p27052177 : Nat.Prime 27052177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (563587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p563587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3416257628741638666019 : Nat.Prime 3416257628741638666019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (37, 1), (89, 1), (2161, 1), (806639, 1), (27052177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p806639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p27052177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81283 : Nat.Prime 81283 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p96487 : Nat.Prime 96487 := by norm_num

theorem p1543793 : Nat.Prime 1543793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (96487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p96487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3550723901 : Nat.Prime 3550723901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (1543793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1543793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42289789197003389 : Nat.Prime 42289789197003389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (2339, 1), (3550723901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3550723901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p248041 : Nat.Prime 248041 := by norm_num

theorem p248715227526611 : Nat.Prime 248715227526611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (47, 1), (5659, 1), (248041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p248041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p497430455053223 : Nat.Prime 497430455053223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (248715227526611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p248715227526611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p961035639162826837 : Nat.Prime 961035639162826837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (497430455053223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p497430455053223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182596771440937099031 : Nat.Prime 182596771440937099031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (961035639162826837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p961035639162826837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5385817 : Nat.Prime 5385817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p60811769 : Nat.Prime 60811769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2633, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1203464908511 : Nat.Prime 1203464908511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1979, 1), (60811769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p60811769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2406929817023 : Nat.Prime 2406929817023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1203464908511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1203464908511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p45707773 : Nat.Prime 45707773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5087293 : Nat.Prime 5087293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3255867521 : Nat.Prime 3255867521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (5087293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5087293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104187760673 : Nat.Prime 104187760673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3255867521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3255867521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p31431979 : Nat.Prime 31431979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 2), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9052409953 : Nat.Prime 9052409953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (31431979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p31431979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p8513357 : Nat.Prime 8513357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (79, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22798770047 : Nat.Prime 22798770047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (103, 1), (8513357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p8513357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96149 : Nat.Prime 96149 := by norm_num

theorem p281563 : Nat.Prime 281563 := by norm_num

theorem p31535057 : Nat.Prime 31535057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (281563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p281563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p29135069 : Nat.Prime 29135069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p8539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58270139 : Nat.Prime 58270139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29135069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p29135069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1165402781 : Nat.Prime 1165402781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (58270139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p58270139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p248317 : Nat.Prime 248317 := by norm_num

theorem p826482410513 : Nat.Prime 826482410513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (18911, 1), (248317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p18911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p248317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185875894124373701 : Nat.Prime 185875894124373701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (173, 1), (826482410513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p826482410513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p49789 : Nat.Prime 49789 := by norm_num

theorem p229133 : Nat.Prime 229133 := by norm_num

theorem p2319997 : Nat.Prime 2319997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3189527235607 : Nat.Prime 3189527235607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229133, 1), (2319997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p229133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2319997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61813 : Nat.Prime 61813 := by norm_num

theorem p6683221561 : Nat.Prime 6683221561 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (53, 1), (61813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p61813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3616514669749930663987 : Nat.Prime 3616514669749930663987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (101, 1), (757, 1), (14563, 1), (6683221561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p6683221561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p26450401 : Nat.Prime 26450401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (103, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p27733 : Nat.Prime 27733 := by norm_num

theorem p267401587 : Nat.Prime 267401587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1607, 1), (27733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p27733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48623 : Nat.Prime 48623 := by norm_num

theorem p145463 : Nat.Prime 145463 := by norm_num

theorem p76081 : Nat.Prime 76081 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1133651 : Nat.Prime 1133651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p517495810387 : Nat.Prime 517495810387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (76081, 1), (1133651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p76081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1133651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376891 : Nat.Prime 376891 := by norm_num

theorem p616523 : Nat.Prime 616523 := by norm_num

theorem p1233047 : Nat.Prime 1233047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (616523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p616523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p29179 : Nat.Prime 29179 := by norm_num

theorem p91855493 : Nat.Prime 91855493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (787, 1), (29179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p29179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183710987 : Nat.Prime 183710987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (91855493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p91855493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p739909 : Nat.Prime 739909 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p116069329 : Nat.Prime 116069329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (19, 1), (79, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p133919 : Nat.Prime 133919 := by norm_num

theorem p3740881912568471479439 : Nat.Prime 3740881912568471479439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61, 1), (83, 1), (179, 1), (229, 1), (997, 1), (9643, 1), (133919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p133919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124447 : Nat.Prime 124447 := by norm_num

theorem p156554327 : Nat.Prime 156554327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37, 1), (124447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p124447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p285721 : Nat.Prime 285721 := by norm_num

theorem p24083973960089 : Nat.Prime 24083973960089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (463, 1), (3251, 1), (285721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p285721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p70117 : Nat.Prime 70117 := by norm_num

theorem p1196861 : Nat.Prime 1196861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p37112191 : Nat.Prime 37112191 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (53, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259216483 : Nat.Prime 259216483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (263, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3807574545592670671883 : Nat.Prime 3807574545592670671883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (1663, 1), (37112191, 1), (259216483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p37112191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p259216483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p58601 : Nat.Prime 58601 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p40201449931 : Nat.Prime 40201449931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11527, 1), (12917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p12917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p326479 : Nat.Prime 326479 := by norm_num

theorem p359761 : Nat.Prime 359761 := by norm_num

theorem p3871103095544540595769 : Nat.Prime 3871103095544540595769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (467, 1), (8237, 1), (326479, 1), (359761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p326479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p359761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p2052737 : Nat.Prime 2052737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54412206161372419 : Nat.Prime 54412206161372419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (2371, 1), (5953, 1), (2052737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2052737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p61979 : Nat.Prime 61979 := by norm_num

theorem p3346867 : Nat.Prime 3346867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p61979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20081203 : Nat.Prime 20081203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3346867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3346867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p5382184961 : Nat.Prime 5382184961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (5, 1), (101, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421453 : Nat.Prime 421453 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p42965911 : Nat.Prime 42965911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (12241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p12241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p215022439 : Nat.Prime 215022439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (61, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p7253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2473.C5
namespace Lp3_5_23_53_2473
theorem r3863 : Closed 45218805 45247488 3863 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109407307159147680223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p109407307159147680223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 45218805 45247488 3877 := by
  apply close_record _ _ _ [(3, 2), (3416257628741638666019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3416257628741638666019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 45218805 45247488 3889 := by
  apply close_record _ _ _ [(3, 2), (81283, 1), (42289789197003389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p81283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p42289789197003389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 45218805 45247488 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (182596771440937099031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p182596771440937099031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 45218805 45247488 3917 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (5385817, 1), (2406929817023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5385817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2406929817023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 45218805 45247488 3919 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (45707773, 1), (104187760673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p45707773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p104187760673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 45218805 45247488 3929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9052409953, 1), (22798770047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p9052409953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p22798770047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 45218805 45247488 3943 := by
  apply close_record _ _ _ [(3, 2), (96149, 1), (31535057, 1), (1165402781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p96149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p31535057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1165402781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 45218805 45247488 3947 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (443, 1), (185875894124373701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p185875894124373701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 45218805 45247488 3967 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (223, 1), (49789, 1), (3189527235607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p49789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3189527235607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 45218805 45247488 3989 := by
  apply close_record _ _ _ [(3, 2), (3616514669749930663987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3616514669749930663987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4007 : Closed 45218805 45247488 4007 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1531, 1), (26450401, 1), (267401587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p26450401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p267401587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 45218805 45247488 4013 := by
  apply close_record _ _ _ [(3, 2), (48623, 1), (145463, 1), (517495810387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p48623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p145463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p517495810387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 45218805 45247488 4019 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (376891, 1), (1233047, 1), (183710987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p376891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1233047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p183710987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 45218805 45247488 4027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (263, 1), (331, 1), (739909, 1), (116069329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p739909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p116069329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 45218805 45247488 4057 := by
  apply close_record _ _ _ [(3, 2), (3740881912568471479439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3740881912568471479439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 45218805 45247488 4073 := by
  apply close_record _ _ _ [(3, 2), (156554327, 1), (24083973960089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p156554327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p24083973960089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 45218805 45247488 4079 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (4019, 1), (9931, 1), (70117, 1), (1196861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p70117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p1196861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 45218805 45247488 4093 := by
  apply close_record _ _ _ [(3, 2), (3807574545592670671883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3807574545592670671883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4099 : Closed 45218805 45247488 4099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (983, 1), (58601, 1), (40201449931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p58601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p40201449931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 45218805 45247488 4127 := by
  apply close_record _ _ _ [(3, 2), (3871103095544540595769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3871103095544540595769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4129 : Closed 45218805 45247488 4129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (71, 1), (54412206161372419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p54412206161372419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 45218805 45247488 4133 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2113, 1), (20081203, 1), (5382184961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p20081203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p5382184961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 45218805 45247488 4139 := by
  apply close_record _ _ _ [(3, 2), (421453, 1), (42965911, 1), (215022439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p421453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p42965911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2473.C5.p215022439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2473
end Zelinsky.Eight
