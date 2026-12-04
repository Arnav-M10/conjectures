import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C78
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p680441 : Nat.Prime 680441 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p9722299 : Nat.Prime 9722299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p9941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2372240957 : Nat.Prime 2372240957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (9722299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p9722299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p170759 : Nat.Prime 170759 := by norm_num

theorem p237013493 : Nat.Prime 237013493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (170759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p170759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20507085746976967 : Nat.Prime 20507085746976967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (101, 1), (2131, 1), (237013493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p237013493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p80251 : Nat.Prime 80251 := by norm_num

theorem p90911 : Nat.Prime 90911 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p27830147 : Nat.Prime 27830147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (311, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2217881 : Nat.Prime 2217881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4435763 : Nat.Prime 4435763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2217881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2217881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53229157 : Nat.Prime 53229157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4435763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p4435763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1684387 : Nat.Prime 1684387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67375481 : Nat.Prime 67375481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1684387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1684387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1243212375413 : Nat.Prime 1243212375413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (659, 1), (67375481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p67375481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44755645514869 : Nat.Prime 44755645514869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1243212375413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1243212375413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p312878161 : Nat.Prime 312878161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (20693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p20693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p60636271 : Nat.Prime 60636271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1153, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39898666319 : Nat.Prime 39898666319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (60636271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p60636271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p313571 : Nat.Prime 313571 := by norm_num

theorem p19441403 : Nat.Prime 19441403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (313571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p313571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26321 : Nat.Prime 26321 := by norm_num

theorem p37493 : Nat.Prime 37493 := by norm_num

theorem p3947413013 : Nat.Prime 3947413013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26321, 1), (37493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p26321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p37493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p296651 : Nat.Prime 296651 := by norm_num

theorem p537547 : Nat.Prime 537547 := by norm_num

theorem p3225283 : Nat.Prime 3225283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (537547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p537547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5740700563399 : Nat.Prime 5740700563399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (296651, 1), (3225283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p296651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3225283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216957423806052770353 : Nat.Prime 216957423806052770353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (677, 1), (1163, 1), (5740700563399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5740700563399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385027 : Nat.Prime 385027 := by norm_num

theorem p15401081 : Nat.Prime 15401081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (385027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p385027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p69221 : Nat.Prime 69221 := by norm_num

theorem p155013624521933 : Nat.Prime 155013624521933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (29, 1), (103, 1), (1549, 1), (69221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p69221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p118343 : Nat.Prime 118343 := by norm_num

theorem p600823 : Nat.Prime 600823 := by norm_num

theorem p94844411323504523 : Nat.Prime 94844411323504523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (661, 1), (1009, 1), (118343, 1), (600823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p118343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p600823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3035021162352144737 : Nat.Prime 3035021162352144737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (94844411323504523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p94844411323504523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p40153 : Nat.Prime 40153 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p716857204277947 : Nat.Prime 716857204277947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1321, 1), (2383, 1), (4363, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p8699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p247241473 : Nat.Prime 247241473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (17, 1), (29, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p13176127 : Nat.Prime 13176127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (829, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p764215367 : Nat.Prime 764215367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (13176127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p13176127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377891466052631183 : Nat.Prime 377891466052631183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (247241473, 1), (764215367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p247241473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p764215367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p126967 : Nat.Prime 126967 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p835603 : Nat.Prime 835603 := by norm_num

theorem p773581202929 : Nat.Prime 773581202929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (2143, 1), (835603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p835603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41179 : Nat.Prime 41179 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p295759 : Nat.Prime 295759 := by norm_num

theorem p20703131 : Nat.Prime 20703131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (295759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p295759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58049569919511403 : Nat.Prime 58049569919511403 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (31, 1), (61, 1), (421, 1), (587, 1), (20703131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p20703131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p179581 : Nat.Prime 179581 := by norm_num

theorem p304896213421 : Nat.Prime 304896213421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (28297, 1), (179581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p28297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p179581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9142617855642107 : Nat.Prime 9142617855642107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (47, 1), (304896213421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p304896213421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857281 : Nat.Prime 857281 := by norm_num

theorem p5143687 : Nat.Prime 5143687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (857281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p857281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123448489 : Nat.Prime 123448489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5143687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5143687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p1761585845023 : Nat.Prime 1761585845023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (23, 1), (53, 1), (277, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p8993827 : Nat.Prime 8993827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p10631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487079 : Nat.Prime 487079 := by norm_num

theorem p47733743 : Nat.Prime 47733743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (487079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p487079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p745727 : Nat.Prime 745727 := by norm_num

theorem p41760713 : Nat.Prime 41760713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (745727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p745727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4859944736089 : Nat.Prime 4859944736089 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (13, 1), (373, 1), (41760713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p41760713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165238121027027 : Nat.Prime 165238121027027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4859944736089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p4859944736089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65764772168756747 : Nat.Prime 65764772168756747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (165238121027027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p165238121027027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p5082359 : Nat.Prime 5082359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (151, 1), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p16829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40648707283 : Nat.Prime 40648707283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (5082359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5082359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152863528608449801 : Nat.Prime 152863528608449801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (18803, 1), (40648707283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p18803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p40648707283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305727057216899603 : Nat.Prime 305727057216899603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (152863528608449801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p152863528608449801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37693 : Nat.Prime 37693 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p52361711 : Nat.Prime 52361711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (647, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p8093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p338959 : Nat.Prime 338959 := by norm_num

theorem p1213473221 : Nat.Prime 1213473221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (179, 1), (338959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p338959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p177283 : Nat.Prime 177283 := by norm_num

theorem p95732821 : Nat.Prime 95732821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (177283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p177283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27908031977921 : Nat.Prime 27908031977921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (911, 1), (95732821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p95732821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p598850550182228819 : Nat.Prime 598850550182228819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10729, 1), (27908031977921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p27908031977921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p254623 : Nat.Prime 254623 := by norm_num

theorem p277063 : Nat.Prime 277063 := by norm_num

theorem p148853351845391 : Nat.Prime 148853351845391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (211, 1), (254623, 1), (277063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p254623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p277063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p10626449 : Nat.Prime 10626449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (79, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p119047627 : Nat.Prime 119047627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (191, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67651 : Nat.Prime 67651 := by norm_num

theorem p420271 : Nat.Prime 420271 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p4970181721 : Nat.Prime 4970181721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (101, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p8369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p63587 : Nat.Prime 63587 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p6695641 : Nat.Prime 6695641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474921143793904627 : Nat.Prime 474921143793904627 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (227, 1), (63587, 1), (6695641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p63587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p6695641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C78
namespace Lp3_5_29_47_127
theorem r56359 : Closed 2596515 2596608 56359 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (1427, 1), (680441, 1), (2372240957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p680441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2372240957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56369 : Closed 2596515 2596608 56369 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (149, 1), (20507085746976967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p20507085746976967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56383 : Closed 2596515 2596608 56383 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (317, 1), (80251, 1), (90911, 1), (27830147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p80251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p90911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p27830147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56393 : Closed 2596515 2596608 56393 := by
  apply close_record _ _ _ [(3, 2), (53229157, 1), (44755645514869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p53229157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p44755645514869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56417 : Closed 2596515 2596608 56417 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (312878161, 1), (39898666319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p312878161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p39898666319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56437 : Closed 2596515 2596608 56437 := by
  apply close_record _ _ _ [(3, 2), (31091, 1), (19441403, 1), (3947413013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p31091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p19441403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3947413013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56443 : Closed 2596515 2596608 56443 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (216957423806052770353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p216957423806052770353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56453 : Closed 2596515 2596608 56453 := by
  apply close_record _ _ _ [(3, 2), (15401081, 1), (155013624521933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p15401081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p155013624521933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56467 : Closed 2596515 2596608 56467 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (3035021162352144737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3035021162352144737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56473 : Closed 2596515 2596608 56473 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (40153, 1), (716857204277947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p40153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p716857204277947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56477 : Closed 2596515 2596608 56477 := by
  apply close_record _ _ _ [(3, 2), (6323, 1), (377891466052631183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p377891466052631183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56479 : Closed 2596515 2596608 56479 := by
  apply close_record _ _ _ [(3, 2), (24329, 1), (126967, 1), (773581202929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p24329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p126967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p773581202929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56489 : Closed 2596515 2596608 56489 := by
  apply close_record _ _ _ [(3, 2), (41179, 1), (58049569919511403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p41179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p58049569919511403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56503 : Closed 2596515 2596608 56503 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (683, 1), (9142617855642107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p9142617855642107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56509 : Closed 2596515 2596608 56509 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (123448489, 1), (1761585845023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p123448489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1761585845023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56519 : Closed 2596515 2596608 56519 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (26417, 1), (8993827, 1), (47733743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p26417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p8993827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p47733743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56527 : Closed 2596515 2596608 56527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2141, 1), (65764772168756747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p65764772168756747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56533 : Closed 2596515 2596608 56533 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (191, 1), (305727057216899603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p305727057216899603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56543 : Closed 2596515 2596608 56543 := by
  apply close_record _ _ _ [(3, 2), (37693, 1), (52361711, 1), (1213473221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p37693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p52361711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p1213473221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56569 : Closed 2596515 2596608 56569 := by
  apply close_record _ _ _ [(3, 2), (4003, 1), (598850550182228819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p598850550182228819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56597 : Closed 2596515 2596608 56597 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (137, 1), (563, 1), (148853351845391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p148853351845391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56599 : Closed 2596515 2596608 56599 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (6703, 1), (10626449, 1), (119047627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p10626449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p119047627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56629 : Closed 2596515 2596608 56629 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67651, 1), (420271, 1), (4970181721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p67651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p420271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p4970181721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56633 : Closed 2596515 2596608 56633 := by
  apply close_record _ _ _ [(3, 2), (5059, 1), (474921143793904627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C78.p474921143793904627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
