import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_617.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p640231 : Nat.Prime 640231 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p36455921 : Nat.Prime 36455921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p19813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8749421041 : Nat.Prime 8749421041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (36455921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p36455921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765976814455387 : Nat.Prime 765976814455387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (14591, 1), (8749421041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p14591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p8749421041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114773 : Nat.Prime 114773 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p12182843 : Nat.Prime 12182843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (37, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p62137 : Nat.Prime 62137 := by norm_num

theorem p352192517 : Nat.Prime 352192517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (109, 1), (62137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p62137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p355501 : Nat.Prime 355501 := by norm_num

theorem p9954029 : Nat.Prime 9954029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (355501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p355501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19908059 : Nat.Prime 19908059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9954029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p9954029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p1390979 : Nat.Prime 1390979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (18797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p18797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102932447 : Nat.Prime 102932447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1390979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p1390979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137867 : Nat.Prime 137867 := by norm_num

theorem p701279 : Nat.Prime 701279 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p542261 : Nat.Prime 542261 := by norm_num

theorem p5117859319 : Nat.Prime 5117859319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (542261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p542261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p122131 : Nat.Prime 122131 := by norm_num

theorem p51083244847 : Nat.Prime 51083244847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (1223, 1), (122131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p122131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8581985134297 : Nat.Prime 8581985134297 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (51083244847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p51083244847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29333225189027147 : Nat.Prime 29333225189027147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1709, 1), (8581985134297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p8581985134297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p334421 : Nat.Prime 334421 := by norm_num

theorem p862943 : Nat.Prime 862943 := by norm_num

theorem p5177659 : Nat.Prime 5177659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (862943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p862943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727237518184381 : Nat.Prime 727237518184381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (334421, 1), (5177659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p334421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5177659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p112241 : Nat.Prime 112241 := by norm_num

theorem p22393147393 : Nat.Prime 22393147393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 2), (7, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501313518933473008703 : Nat.Prime 501313518933473008703 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (31, 1), (3217, 1), (112241, 1), (22393147393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p112241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p22393147393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p84913 : Nat.Prime 84913 := by norm_num

theorem p856941997 : Nat.Prime 856941997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 2), (84913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p84913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3243367781317553 : Nat.Prime 3243367781317553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (47, 1), (719, 1), (856941997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p856941997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38745271515619488139 : Nat.Prime 38745271515619488139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (181, 1), (3243367781317553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3243367781317553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p96181 : Nat.Prime 96181 := by norm_num

theorem p130643 : Nat.Prime 130643 := by norm_num

theorem p949903 : Nat.Prime 949903 := by norm_num

theorem p248196355259 : Nat.Prime 248196355259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (130643, 1), (949903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p130643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p949903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p25253 : Nat.Prime 25253 := by norm_num

theorem p3383903 : Nat.Prime 3383903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (25253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p25253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1224972887 : Nat.Prime 1224972887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (3383903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3383903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p33161 : Nat.Prime 33161 := by norm_num

theorem p414100242449 : Nat.Prime 414100242449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (461, 1), (1693, 1), (33161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p33161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p476681 : Nat.Prime 476681 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p68863 : Nat.Prime 68863 := by norm_num

theorem p240056419 : Nat.Prime 240056419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (68863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p68863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228860667730679 : Nat.Prime 228860667730679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (476681, 1), (240056419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p476681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p240056419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p118831 : Nat.Prime 118831 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p9001826243 : Nat.Prime 9001826243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (2713, 1), (27197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p27197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2246789 : Nat.Prime 2246789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p29275632703 : Nat.Prime 29275632703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (3331, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p11909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p270143 : Nat.Prime 270143 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p128845117 : Nat.Prime 128845117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (743, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p4817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p2762593 : Nat.Prime 2762593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p9596207 : Nat.Prime 9596207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (15629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p15629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134346899 : Nat.Prime 134346899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9596207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p9596207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14778158891 : Nat.Prime 14778158891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (134346899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p134346899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p384001 : Nat.Prime 384001 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149441 : Nat.Prime 149441 := by norm_num

theorem p31615737961 : Nat.Prime 31615737961 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (43, 1), (149441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p149441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p22748138953 : Nat.Prime 22748138953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (337, 1), (36527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p36527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90992555813 : Nat.Prime 90992555813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22748138953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p22748138953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13517854091579281 : Nat.Prime 13517854091579281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (619, 1), (90992555813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p90992555813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p158293 : Nat.Prime 158293 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p65268041 : Nat.Prime 65268041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (157, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391608247 : Nat.Prime 391608247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (65268041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p65268041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27456842757961871773 : Nat.Prime 27456842757961871773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5273, 1), (158293, 1), (391608247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p158293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p391608247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p153871 : Nat.Prime 153871 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p186959 : Nat.Prime 186959 := by norm_num

theorem p143138053909 : Nat.Prime 143138053909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (17, 1), (139, 1), (186959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p186959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4307077 : Nat.Prime 4307077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (181, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345798578398627 : Nat.Prime 345798578398627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (59, 1), (4447, 1), (4307077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p4307077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40759 : Nat.Prime 40759 := by norm_num

theorem p49991 : Nat.Prime 49991 := by norm_num

theorem p479639 : Nat.Prime 479639 := by norm_num

theorem p541249 : Nat.Prime 541249 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p669377 : Nat.Prime 669377 := by norm_num

theorem p2727577399601 : Nat.Prime 2727577399601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (61, 1), (167, 1), (669377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p669377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1104947059733164303 : Nat.Prime 1104947059733164303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107, 1), (631, 1), (2727577399601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2727577399601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3313399 : Nat.Prime 3313399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163000940837521 : Nat.Prime 163000940837521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (71, 1), (2887, 1), (3313399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3313399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p14205133 : Nat.Prime 14205133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (17, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p131071 : Nat.Prime 131071 := by norm_num

theorem p3471022223 : Nat.Prime 3471022223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13241, 1), (131071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p13241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p131071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2880948445091 : Nat.Prime 2880948445091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (3471022223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3471022223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617.C15
namespace Lp3_5_29_37_617
theorem r6689 : Closed 9930615 9934848 6689 := by
  apply close_record _ _ _ [(3, 2), (640231, 1), (765976814455387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p640231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p765976814455387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 9930615 9934848 6703 := by
  apply close_record _ _ _ [(3, 2), (114773, 1), (12182843, 1), (352192517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p114773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p12182843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p352192517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 9930615 9934848 6709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12671, 1), (19908059, 1), (102932447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p19908059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p102932447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 9930615 9934848 6719 := by
  apply close_record _ _ _ [(3, 2), (137867, 1), (701279, 1), (5117859319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p137867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p701279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5117859319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 9930615 9934848 6733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1303, 1), (29333225189027147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p29333225189027147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 9930615 9934848 6737 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (4357, 1), (727237518184381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p727237518184381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6763 : Closed 9930615 9934848 6763 := by
  apply close_record _ _ _ [(3, 2), (501313518933473008703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p501313518933473008703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6779 : Closed 9930615 9934848 6779 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (38745271515619488139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p38745271515619488139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 9930615 9934848 6793 := by
  apply close_record _ _ _ [(3, 2), (21187, 1), (96181, 1), (248196355259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p21187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p96181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p248196355259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 9930615 9934848 6803 := by
  apply close_record _ _ _ [(3, 2), (1224972887, 1), (414100242449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p1224972887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p414100242449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 9930615 9934848 6823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (271, 1), (433, 1), (228860667730679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p228860667730679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 9930615 9934848 6827 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (997, 1), (118831, 1), (9001826243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p118831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p9001826243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 9930615 9934848 6829 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (409, 1), (2246789, 1), (29275632703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2246789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p29275632703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 9930615 9934848 6833 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (113, 1), (5657, 1), (270143, 1), (128845117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p270143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p128845117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 9930615 9934848 6857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (971, 1), (2762593, 1), (14778158891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2762593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p14778158891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 9930615 9934848 6863 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3271, 1), (384001, 1), (31615737961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p384001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p31615737961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 9930615 9934848 6869 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (571, 1), (13517854091579281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p13517854091579281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 9930615 9934848 6899 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27456842757961871773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p27456842757961871773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 9930615 9934848 6907 := by
  apply close_record _ _ _ [(3, 2), (23741, 1), (153871, 1), (143138053909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p23741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p153871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p143138053909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 9930615 9934848 6917 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (11941, 1), (345798578398627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p345798578398627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6947 : Closed 9930615 9934848 6947 := by
  apply close_record _ _ _ [(3, 2), (40759, 1), (49991, 1), (479639, 1), (541249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p40759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p49991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p479639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p541249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 9930615 9934848 6949 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1104947059733164303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p1104947059733164303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 9930615 9934848 6959 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (97, 1), (569, 1), (163000940837521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p163000940837521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 9930615 9934848 6967 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14205133, 1), (2880948445091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p14205133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C15.p2880948445091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617
end Zelinsky.Eight
