import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1499.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p136189 : Nat.Prime 136189 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23660929 : Nat.Prime 23660929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (19, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360904125073073 : Nat.Prime 360904125073073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (136189, 1), (23660929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p136189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p23660929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p308912119 : Nat.Prime 308912119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (421, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p4217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1012043 : Nat.Prime 1012043 := by norm_num

theorem p188239999 : Nat.Prime 188239999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1012043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1012043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p498835997351 : Nat.Prime 498835997351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (53, 1), (188239999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p188239999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71147 : Nat.Prime 71147 := by norm_num

theorem p2703587 : Nat.Prime 2703587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p71147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p116867 : Nat.Prime 116867 := by norm_num

theorem p2497448958671 : Nat.Prime 2497448958671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (25747, 1), (116867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p116867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257837 : Nat.Prime 257837 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p98543 : Nat.Prime 98543 := by norm_num

theorem p1379603 : Nat.Prime 1379603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (98543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p98543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267642983 : Nat.Prime 267642983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (1379603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1379603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p605425021410947 : Nat.Prime 605425021410947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (229, 1), (449, 1), (267642983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p267642983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p9716167 : Nat.Prime 9716167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (23, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p143279014871 : Nat.Prime 143279014871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (883, 1), (1051, 1), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p15439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p4719041 : Nat.Prime 4719041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (14747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p14747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37752329 : Nat.Prime 37752329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4719041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p4719041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p888917 : Nat.Prime 888917 := by norm_num

theorem p725356273 : Nat.Prime 725356273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (888917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p888917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p51749 : Nat.Prime 51749 := by norm_num

theorem p10193207527 : Nat.Prime 10193207527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (353, 1), (51749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p51749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61159245163 : Nat.Prime 61159245163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10193207527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p10193207527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p9226787 : Nat.Prime 9226787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (751, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p6143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3512225387361280501 : Nat.Prime 3512225387361280501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (23, 1), (53, 1), (23131, 1), (9226787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p23131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p9226787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p134621989 : Nat.Prime 134621989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (431, 1), (26029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p26029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167149026008551566817 : Nat.Prime 167149026008551566817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (787, 1), (1283, 1), (12809, 1), (134621989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p134621989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p61837 : Nat.Prime 61837 := by norm_num

theorem p46748773 : Nat.Prime 46748773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (61837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p61837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p445430861 : Nat.Prime 445430861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (1087, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p261337 : Nat.Prime 261337 := by norm_num

theorem p5102293411297 : Nat.Prime 5102293411297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (59, 1), (383, 1), (261337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p261337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p589213 : Nat.Prime 589213 := by norm_num

theorem p31817503 : Nat.Prime 31817503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (589213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p589213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p48413 : Nat.Prime 48413 := by norm_num

theorem p12009328781 : Nat.Prime 12009328781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (157, 1), (48413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p48413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24018657563 : Nat.Prime 24018657563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12009328781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p12009328781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5332141978987 : Nat.Prime 5332141978987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (24018657563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p24018657563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588953 : Nat.Prime 588953 := by norm_num

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p1622419 : Nat.Prime 1622419 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (38629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p38629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p14942581 : Nat.Prime 14942581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (337, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290917527881269 : Nat.Prime 290917527881269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1622419, 1), (14942581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1622419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p14942581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p15706459 : Nat.Prime 15706459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (30089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p30089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27203586989 : Nat.Prime 27203586989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (15706459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p15706459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1028132366662267 : Nat.Prime 1028132366662267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6299, 1), (27203586989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p27203586989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263201885865540353 : Nat.Prime 263201885865540353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1028132366662267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1028132366662267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p152629 : Nat.Prime 152629 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p1131239 : Nat.Prime 1131239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (15287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p15287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104073989 : Nat.Prime 104073989 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (1131239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1131239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179215409059 : Nat.Prime 179215409059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (104073989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p104073989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p28676173 : Nat.Prime 28676173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 3), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286761731 : Nat.Prime 286761731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (28676173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p28676173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p573523463 : Nat.Prime 573523463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (286761731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p286761731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5621846747271049 : Nat.Prime 5621846747271049 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 4), (7, 1), (2161, 1), (573523463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p573523463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p81899 : Nat.Prime 81899 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p5008432921 : Nat.Prime 5008432921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (6101, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p367357 : Nat.Prime 367357 := by norm_num

theorem p2204143 : Nat.Prime 2204143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (367357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p367357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8816573 : Nat.Prime 8816573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2204143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2204143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p12341629351 : Nat.Prime 12341629351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (37, 1), (41, 1), (101, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p8027941 : Nat.Prime 8027941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p471929 : Nat.Prime 471929 := by norm_num

theorem p6151122587 : Nat.Prime 6151122587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (19, 1), (471929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p471929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p5738123 : Nat.Prime 5738123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (83, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p2385023 : Nat.Prime 2385023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (13399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p13399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104941013 : Nat.Prime 104941013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2385023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2385023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p811649 : Nat.Prime 811649 := by norm_num

theorem p1623299 : Nat.Prime 1623299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (811649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p811649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p234851 : Nat.Prime 234851 := by norm_num

theorem p98637421 : Nat.Prime 98637421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (234851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p234851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p49797133 : Nat.Prime 49797133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2290668119 : Nat.Prime 2290668119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (49797133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p49797133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189048119468853255691 : Nat.Prime 189048119468853255691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (911, 1), (1123, 1), (2689, 1), (2290668119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2290668119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p46903553 : Nat.Prime 46903553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p9643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p16088221 : Nat.Prime 16088221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4096897654093 : Nat.Prime 4096897654093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21221, 1), (16088221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p21221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p16088221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2650537 : Nat.Prime 2650537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p156259 : Nat.Prime 156259 := by norm_num

theorem p1562591 : Nat.Prime 1562591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (156259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p156259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3125183 : Nat.Prime 3125183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1562591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1562591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3188799225149 : Nat.Prime 3188799225149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (4813, 1), (3125183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3125183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1499.C0
namespace Lp3_5_29_37_1499
theorem r1523 : Closed 24126405 24159744 1523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (24469, 1), (360904125073073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p24469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p360904125073073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 24126405 24159744 1543 := by
  apply close_record _ _ _ [(3, 2), (308912119, 1), (498835997351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p308912119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p498835997351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 24126405 24159744 1549 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2703587, 1), (2497448958671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2703587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2497448958671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 24126405 24159744 1553 := by
  apply close_record _ _ _ [(3, 2), (257837, 1), (605425021410947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p257837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p605425021410947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 24126405 24159744 1559 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (9716167, 1), (143279014871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p9716167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p143279014871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 24126405 24159744 1579 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (83, 1), (37752329, 1), (725356273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p37752329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p725356273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 24126405 24159744 1583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (163, 1), (17627, 1), (61159245163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p17627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p61159245163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 24126405 24159744 1597 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3512225387361280501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3512225387361280501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 24126405 24159744 1607 := by
  apply close_record _ _ _ [(3, 2), (167149026008551566817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p167149026008551566817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 24126405 24159744 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (619, 1), (46748773, 1), (445430861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p46748773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p445430861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 24126405 24159744 1613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (199, 1), (7211, 1), (5102293411297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5102293411297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 24126405 24159744 1619 := by
  apply close_record _ _ _ [(3, 2), (31817503, 1), (5332141978987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p31817503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5332141978987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 24126405 24159744 1627 := by
  apply close_record _ _ _ [(3, 2), (588953, 1), (290917527881269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p588953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p290917527881269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 24126405 24159744 1637 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (263201885865540353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p263201885865540353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 24126405 24159744 1657 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (89, 1), (152629, 1), (179215409059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p152629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p179215409059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 24126405 24159744 1663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1873, 1), (5621846747271049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5621846747271049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 24126405 24159744 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (379, 1), (81899, 1), (5008432921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p81899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5008432921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 24126405 24159744 1669 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (8816573, 1), (12341629351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p8816573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p12341629351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 24126405 24159744 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 2), (8027941, 1), (6151122587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p8027941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p6151122587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 24126405 24159744 1697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (139, 1), (5738123, 1), (104941013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p5738123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p104941013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 24126405 24159744 1699 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (4649, 1), (1623299, 1), (98637421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p1623299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p98637421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 24126405 24159744 1709 := by
  apply close_record _ _ _ [(3, 2), (189048119468853255691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p189048119468853255691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 24126405 24159744 1723 := by
  apply close_record _ _ _ [(3, 2), (46903553, 1), (4096897654093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p46903553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p4096897654093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 24126405 24159744 1733 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2650537, 1), (3188799225149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p2650537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C0.p3188799225149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1499
end Zelinsky.Eight
