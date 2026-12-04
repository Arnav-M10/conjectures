import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_103.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p974873 : Nat.Prime 974873 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p758491 : Nat.Prime 758491 := by norm_num

theorem p213894463 : Nat.Prime 213894463 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (47, 1), (758491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p758491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30800802673 : Nat.Prime 30800802673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (213894463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p213894463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184804816039 : Nat.Prime 184804816039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (30800802673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p30800802673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p443467 : Nat.Prime 443467 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2091473 : Nat.Prime 2091473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6337163191 : Nat.Prime 6337163191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (2091473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2091473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p158731 : Nat.Prime 158731 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p210911 : Nat.Prime 210911 := by norm_num

theorem p139201261 : Nat.Prime 139201261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (210911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p210911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p50671 : Nat.Prime 50671 := by norm_num

theorem p64149487 : Nat.Prime 64149487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (211, 1), (50671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p50671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p74219 : Nat.Prime 74219 := by norm_num

theorem p3130557421 : Nat.Prime 3130557421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (37, 1), (74219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p74219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p185323 : Nat.Prime 185323 := by norm_num

theorem p481098509 : Nat.Prime 481098509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (185323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p185323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p32911 : Nat.Prime 32911 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p742369 : Nat.Prime 742369 := by norm_num

theorem p20786333 : Nat.Prime 20786333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (742369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p742369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5030292587 : Nat.Prime 5030292587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (20786333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p20786333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2979935267953627 : Nat.Prime 2979935267953627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (32911, 1), (5030292587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p32911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p5030292587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1182383 : Nat.Prime 1182383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2364767 : Nat.Prime 2364767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1182383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p1182383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p1982820181 : Nat.Prime 1982820181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (137, 1), (21929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p21929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p773341 : Nat.Prime 773341 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p484743169 : Nat.Prime 484743169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 11), (3, 2), (7, 1), (13, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233919982643960497 : Nat.Prime 233919982643960497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (773341, 1), (484743169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p773341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p484743169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p461803 : Nat.Prime 461803 := by norm_num

theorem p578177357 : Nat.Prime 578177357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (461803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p461803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6635481346478351 : Nat.Prime 6635481346478351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (89, 1), (2579, 1), (578177357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p578177357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_103.C1
namespace Lp3_5_29_79_103
theorem r359 : Closed 3539595 3564288 359 := by
  apply close_record _ _ _ [(3, 2), (974873, 1), (184804816039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p974873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p184804816039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3539595 3564288 367 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (443467, 1), (6337163191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p443467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p6337163191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3539595 3564288 373 := by
  apply close_record _ _ _ [(3, 2), (8803, 1), (158731, 1), (139201261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p158731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p139201261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3539595 3564288 379 := by
  apply close_record _ _ _ [(3, 2), (64149487, 1), (3130557421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p64149487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3130557421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3539595 3564288 383 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (607, 1), (4651, 1), (481098509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p481098509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3539595 3564288 389 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2979935267953627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2979935267953627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3539595 3564288 397 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2364767, 1), (1982820181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p2364767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p1982820181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3539595 3564288 409 := by
  apply close_record _ _ _ [(3, 2), (233919982643960497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p233919982643960497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 3539595 3564288 419 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6635481346478351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_103.C1.p6635481346478351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_103
end Zelinsky.Eight
