import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C34
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p14085481 : Nat.Prime 14085481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p418783 : Nat.Prime 418783 := by norm_num

theorem p4114961759 : Nat.Prime 4114961759 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (17, 3), (418783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p418783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p609636066439369508923 : Nat.Prime 609636066439369508923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1753, 1), (14085481, 1), (4114961759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p14085481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p4114961759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1422097 : Nat.Prime 1422097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2267677 : Nat.Prime 2267677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1122717811993 : Nat.Prime 1122717811993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (421, 1), (2267677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2267677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428878204181327 : Nat.Prime 428878204181327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (1122717811993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1122717811993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p139083299 : Nat.Prime 139083299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (919, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p935868431143367 : Nat.Prime 935868431143367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (20897, 1), (139083299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p139083299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7486947449146937 : Nat.Prime 7486947449146937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (935868431143367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p935868431143367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p22168417 : Nat.Prime 22168417 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (53, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710364754349 : Nat.Prime 710364754349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8011, 1), (22168417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p22168417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1132447 : Nat.Prime 1132447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145097941542060439 : Nat.Prime 145097941542060439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (47, 1), (569, 1), (14009, 1), (1132447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1132447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p721283 : Nat.Prime 721283 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p76679 : Nat.Prime 76679 := by norm_num

theorem p17942887 : Nat.Prime 17942887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (76679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p76679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1184230543 : Nat.Prime 1184230543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17942887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p17942887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21256938246851 : Nat.Prime 21256938246851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (359, 1), (1184230543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1184230543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425138764937021 : Nat.Prime 425138764937021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (21256938246851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p21256938246851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p850277529874043 : Nat.Prime 850277529874043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (425138764937021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p425138764937021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p712603 : Nat.Prime 712603 := by norm_num

theorem p1961083457 : Nat.Prime 1961083457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (712603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p712603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4692998433739261357 : Nat.Prime 4692998433739261357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (29, 1), (97, 1), (7877, 1), (1961083457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1961083457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p30197 : Nat.Prime 30197 := by norm_num

theorem p162847 : Nat.Prime 162847 := by norm_num

theorem p41688833 : Nat.Prime 41688833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (162847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p162847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3501861973 : Nat.Prime 3501861973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41688833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p41688833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p180311 : Nat.Prime 180311 := by norm_num

theorem p3386240581 : Nat.Prime 3386240581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (313, 1), (180311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p180311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3921867745315863769 : Nat.Prime 3921867745315863769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (19, 2), (4951, 1), (3386240581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3386240581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577397 : Nat.Prime 577397 := by norm_num

theorem p4619177 : Nat.Prime 4619177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (577397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p577397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p726923 : Nat.Prime 726923 := by norm_num

theorem p1453847 : Nat.Prime 1453847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (726923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p726923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p456507959 : Nat.Prime 456507959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (157, 1), (1453847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1453847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10956191017 : Nat.Prime 10956191017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (456507959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p456507959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3036515133199980541 : Nat.Prime 3036515133199980541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4619177, 1), (10956191017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p4619177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p10956191017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p27184811 : Nat.Prime 27184811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (641, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p4241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p41060167 : Nat.Prime 41060167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p29023 : Nat.Prime 29023 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p1511708287 : Nat.Prime 1511708287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (71, 1), (16979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p16979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110212265749365713 : Nat.Prime 110212265749365713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (29023, 1), (1511708287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p29023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1511708287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p309137 : Nat.Prime 309137 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p10033769 : Nat.Prime 10033769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (61, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20067539 : Nat.Prime 20067539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10033769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p10033769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2146452106129679 : Nat.Prime 2146452106129679 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (173, 1), (309137, 1), (20067539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p309137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p20067539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p34651 : Nat.Prime 34651 := by norm_num

theorem p3049289 : Nat.Prime 3049289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (34651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p34651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p530576287 : Nat.Prime 530576287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (3049289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3049289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p2564207 : Nat.Prime 2564207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76926211 : Nat.Prime 76926211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2564207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2564207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4000162973 : Nat.Prime 4000162973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (76926211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p76926211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p6039139 : Nat.Prime 6039139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24156557 : Nat.Prime 24156557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6039139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p6039139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p100291 : Nat.Prime 100291 := by norm_num

theorem p888272171869 : Nat.Prime 888272171869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1), (821, 1), (100291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p100291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p1351621 : Nat.Prime 1351621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609142319877174983 : Nat.Prime 609142319877174983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2029, 1), (3691, 1), (30089, 1), (1351621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p30089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1351621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88934778702067547519 : Nat.Prime 88934778702067547519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (609142319877174983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p609142319877174983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p590309 : Nat.Prime 590309 := by norm_num

theorem p278809 : Nat.Prime 278809 := by norm_num

theorem p1570809907 : Nat.Prime 1570809907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (313, 1), (278809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p278809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p9186833 : Nat.Prime 9186833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p8087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20058211 : Nat.Prime 20058211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (71, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p1034813291 : Nat.Prime 1034813291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (83, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p10477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p18632039 : Nat.Prime 18632039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (439, 1), (21221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p21221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260848547 : Nat.Prime 260848547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (18632039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p18632039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20867883761 : Nat.Prime 20867883761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (260848547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p260848547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p76001 : Nat.Prime 76001 := by norm_num

theorem p16872223 : Nat.Prime 16872223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (76001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p76001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p841541 : Nat.Prime 841541 := by norm_num

theorem p5303505831577 : Nat.Prime 5303505831577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (37, 1), (47, 1), (151, 1), (841541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p841541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p268897 : Nat.Prime 268897 := by norm_num

theorem p134781932281 : Nat.Prime 134781932281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (4177, 1), (268897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p268897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304220612373278093 : Nat.Prime 304220612373278093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (13763, 1), (134781932281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p134781932281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p55697 : Nat.Prime 55697 := by norm_num

theorem p102967 : Nat.Prime 102967 := by norm_num

theorem p275277743953 : Nat.Prime 275277743953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (55697, 1), (102967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p55697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p102967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p274931 : Nat.Prime 274931 := by norm_num

theorem p900307 : Nat.Prime 900307 := by norm_num

theorem p252206601139 : Nat.Prime 252206601139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (197, 1), (900307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p900307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C34
namespace Lp3_5_23_73_163
theorem r18043 : Closed 4105155 4105728 18043 := by
  apply close_record _ _ _ [(3, 2), (609636066439369508923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p609636066439369508923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18047 : Closed 4105155 4105728 18047 := by
  apply close_record _ _ _ [(3, 2), (1422097, 1), (428878204181327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1422097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p428878204181327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18049 : Closed 4105155 4105728 18049 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (257, 1), (2389, 1), (15101, 1), (17921, 1), (18637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p15101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p17921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p18637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18059 : Closed 4105155 4105728 18059 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (271, 1), (7486947449146937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7486947449146937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18077 : Closed 4105155 4105728 18077 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (353, 1), (12263, 1), (710364754349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p710364754349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18089 : Closed 4105155 4105728 18089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (145097941542060439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p145097941542060439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18097 : Closed 4105155 4105728 18097 := by
  apply close_record _ _ _ [(3, 2), (721283, 1), (850277529874043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p721283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p850277529874043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18119 : Closed 4105155 4105728 18119 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (4692998433739261357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p4692998433739261357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18127 : Closed 4105155 4105728 18127 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (15193, 1), (30197, 1), (3501861973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p30197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3501861973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18133 : Closed 4105155 4105728 18133 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (3921867745315863769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3921867745315863769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18143 : Closed 4105155 4105728 18143 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (3036515133199980541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3036515133199980541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18149 : Closed 4105155 4105728 18149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (887, 1), (27184811, 1), (41060167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p27184811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p41060167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18169 : Closed 4105155 4105728 18169 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (79, 1), (110212265749365713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p110212265749365713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18199 : Closed 4105155 4105728 18199 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (5897, 1), (2146452106129679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2146452106129679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18223 : Closed 4105155 4105728 18223 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (530576287, 1), (4000162973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p530576287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p4000162973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18229 : Closed 4105155 4105728 18229 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (24156557, 1), (888272171869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p24156557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p888272171869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18233 : Closed 4105155 4105728 18233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (88934778702067547519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p88934778702067547519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18253 : Closed 4105155 4105728 18253 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (16411, 1), (590309, 1), (1570809907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p16411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p590309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1570809907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18269 : Closed 4105155 4105728 18269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (181, 1), (2677, 1), (9186833, 1), (20058211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p9186833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p20058211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18287 : Closed 4105155 4105728 18287 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1034813291, 1), (20867883761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1034813291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p20867883761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18289 : Closed 4105155 4105728 18289 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16872223, 1), (5303505831577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p16872223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p5303505831577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18307 : Closed 4105155 4105728 18307 := by
  apply close_record _ _ _ [(3, 2), (2063, 1), (304220612373278093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p304220612373278093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18313 : Closed 4105155 4105728 18313 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (1913, 1), (2767, 1), (275277743953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p275277743953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18329 : Closed 4105155 4105728 18329 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (211, 1), (274931, 1), (252206601139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p274931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C34.p252206601139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
