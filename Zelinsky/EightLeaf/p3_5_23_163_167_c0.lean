import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_163_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p10788881 : Nat.Prime 10788881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21556184239 : Nat.Prime 21556184239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (37, 1), (10788881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p10788881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23496240820511 : Nat.Prime 23496240820511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109, 1), (21556184239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p21556184239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p81031 : Nat.Prime 81031 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p459796613 : Nat.Prime 459796613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (67, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p7922342048039 : Nat.Prime 7922342048039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (191, 1), (197, 1), (593, 1), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p16139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p699197 : Nat.Prime 699197 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p618444289 : Nat.Prime 618444289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 3), (7, 2), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p381389493334692907 : Nat.Prime 381389493334692907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (699197, 1), (618444289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p699197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p618444289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p57637 : Nat.Prime 57637 := by norm_num

theorem p95446873 : Nat.Prime 95446873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (57637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p57637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381787493 : Nat.Prime 381787493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (95446873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p95446873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p368205021149033 : Nat.Prime 368205021149033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (4157, 1), (381787493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p381787493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p8864231 : Nat.Prime 8864231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (811, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p1040848043 : Nat.Prime 1040848043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3821, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p10477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1496669 : Nat.Prime 1496669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35920057 : Nat.Prime 35920057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1496669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1496669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103593444389 : Nat.Prime 103593444389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103, 1), (35920057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p35920057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1450308221447 : Nat.Prime 1450308221447 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (103593444389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p103593444389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26105547986047 : Nat.Prime 26105547986047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1450308221447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1450308221447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p58153 : Nat.Prime 58153 := by norm_num

theorem p74203229 : Nat.Prime 74203229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (58153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p58153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18469480511017 : Nat.Prime 18469480511017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (3457, 1), (74203229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p74203229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151637 : Nat.Prime 151637 := by norm_num

theorem p8188399 : Nat.Prime 8188399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (151637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p151637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p1207529 : Nat.Prime 1207529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (21563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p21563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60376451 : Nat.Prime 60376451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1207529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1207529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65206567081 : Nat.Prime 65206567081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (60376451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p60376451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p3452143 : Nat.Prime 3452143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38291170157 : Nat.Prime 38291170157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 1), (3452143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3452143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68694359261659 : Nat.Prime 68694359261659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (38291170157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p38291170157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p24481 : Nat.Prime 24481 := by norm_num

theorem p562631 : Nat.Prime 562631 := by norm_num

theorem p87770437 : Nat.Prime 87770437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (562631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p562631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244952719774459 : Nat.Prime 244952719774459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (24481, 1), (87770437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p24481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p87770437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p57269 : Nat.Prime 57269 := by norm_num

theorem p87583 : Nat.Prime 87583 := by norm_num

theorem p680618057280377929 : Nat.Prime 680618057280377929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (599, 1), (9439, 1), (57269, 1), (87583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p57269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p87583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p35951 : Nat.Prime 35951 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1237121 : Nat.Prime 1237121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p93893 : Nat.Prime 93893 := by norm_num

theorem p1116575557 : Nat.Prime 1116575557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (991, 1), (93893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p93893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2565890629987 : Nat.Prime 2565890629987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (383, 1), (1116575557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1116575557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p533705251037297 : Nat.Prime 533705251037297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (2565890629987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2565890629987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p101562101 : Nat.Prime 101562101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (683, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203124203 : Nat.Prime 203124203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101562101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p101562101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p169951 : Nat.Prime 169951 := by norm_num

theorem p5098531 : Nat.Prime 5098531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (169951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p169951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244729489 : Nat.Prime 244729489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5098531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5098531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p208309 : Nat.Prime 208309 := by norm_num

theorem p65309 : Nat.Prime 65309 := by norm_num

theorem p13061801 : Nat.Prime 13061801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (65309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p65309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2455618589 : Nat.Prime 2455618589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (13061801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p13061801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4911237179 : Nat.Prime 4911237179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2455618589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2455618589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179369 : Nat.Prime 179369 := by norm_num

theorem p40879 : Nat.Prime 40879 := by norm_num

theorem p10301509 : Nat.Prime 10301509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (40879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p40879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137799397526618897 : Nat.Prime 137799397526618897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (79, 1), (179369, 1), (10301509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p179369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p10301509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p2860103 : Nat.Prime 2860103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p894871 : Nat.Prime 894871 := by norm_num

theorem p8948711 : Nat.Prime 8948711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (894871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p894871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p218641 : Nat.Prime 218641 := by norm_num

theorem p1118447506196779487 : Nat.Prime 1118447506196779487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (59, 1), (283, 1), (373, 1), (4513, 1), (218641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p218641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p88547 : Nat.Prime 88547 := by norm_num

theorem p1593847 : Nat.Prime 1593847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (88547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p88547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1258483 : Nat.Prime 1258483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5033933 : Nat.Prime 5033933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1258483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1258483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7959132458168993 : Nat.Prime 7959132458168993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (1593847, 1), (5033933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1593847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5033933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p122099 : Nat.Prime 122099 := by norm_num

theorem p8302733 : Nat.Prime 8302733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (122099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p122099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p2652313 : Nat.Prime 2652313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p8501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10609253 : Nat.Prime 10609253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2652313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2652313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p92111 : Nat.Prime 92111 := by norm_num

theorem p3159451 : Nat.Prime 3159451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p582040382123 : Nat.Prime 582040382123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (92111, 1), (3159451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p92111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3159451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10313755571219561 : Nat.Prime 10313755571219561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (443, 1), (582040382123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p582040382123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82699 : Nat.Prime 82699 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p15350539531099 : Nat.Prime 15350539531099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1061, 1), (11839, 1), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p11981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p31461834623 : Nat.Prime 31461834623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (3331, 1), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p15383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27076809960584753 : Nat.Prime 27076809960584753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 2), (149, 1), (31461834623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p31461834623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_167.C0
namespace Lp3_5_23_163_167
theorem r173 : Closed 9391245 9465984 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1787, 1), (23496240820511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p23496240820511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 9391245 9465984 179 := by
  apply close_record _ _ _ [(3, 2), (8447, 1), (81031, 1), (459796613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p81031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p459796613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 9391245 9465984 193 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (983, 1), (7922342048039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7922342048039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 9391245 9465984 197 := by
  apply close_record _ _ _ [(3, 2), (381389493334692907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p381389493334692907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 9391245 9465984 199 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (151, 1), (368205021149033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p368205021149033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 9391245 9465984 223 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (8864231, 1), (1040848043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p8864231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1040848043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 9391245 9465984 227 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (59, 1), (26105547986047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p26105547986047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 9391245 9465984 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3989, 1), (18469480511017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p18469480511017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 9391245 9465984 233 := by
  apply close_record _ _ _ [(3, 2), (8188399, 1), (65206567081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p8188399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p65206567081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 9391245 9465984 239 := by
  apply close_record _ _ _ [(3, 2), (8179, 1), (68694359261659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p68694359261659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 9391245 9465984 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (379, 1), (244952719774459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p244952719774459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 9391245 9465984 263 := by
  apply close_record _ _ _ [(3, 2), (680618057280377929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p680618057280377929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 9391245 9465984 269 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (193, 1), (1693, 1), (35951, 1), (1237121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p35951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1237121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9391245 9465984 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (211, 1), (533705251037297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p533705251037297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9391245 9465984 293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (203124203, 1), (244729489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p203124203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p244729489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9391245 9465984 307 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (208309, 1), (4911237179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p208309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p4911237179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9391245 9465984 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (137799397526618897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p137799397526618897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9391245 9465984 317 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (577, 1), (2860103, 1), (8948711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p2860103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p8948711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9391245 9465984 337 := by
  apply close_record _ _ _ [(3, 2), (1118447506196779487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p1118447506196779487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 9391245 9465984 347 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (7959132458168993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7959132458168993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9391245 9465984 349 := by
  apply close_record _ _ _ [(3, 2), (13619, 1), (8302733, 1), (10609253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p8302733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p10609253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9391245 9465984 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (10313755571219561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p10313755571219561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9391245 9465984 359 := by
  apply close_record _ _ _ [(3, 2), (82699, 1), (15350539531099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p82699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p15350539531099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9391245 9465984 367 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (27076809960584753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_167.C0.p27076809960584753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_167
end Zelinsky.Eight
