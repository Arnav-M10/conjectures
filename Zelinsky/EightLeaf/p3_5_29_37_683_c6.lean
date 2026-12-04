import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_683.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59971 : Nat.Prime 59971 := by norm_num

theorem p230888351 : Nat.Prime 230888351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (59971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p59971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2770660213 : Nat.Prime 2770660213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (230888351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p230888351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2589917679078819169 : Nat.Prime 2589917679078819169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (419, 1), (1367, 1), (2770660213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2770660213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4640221 : Nat.Prime 4640221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p29150929 : Nat.Prime 29150929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (83, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154258475558124214219 : Nat.Prime 154258475558124214219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (71, 1), (2677, 1), (4640221, 1), (29150929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p4640221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p29150929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p25673 : Nat.Prime 25673 := by norm_num

theorem p292573 : Nat.Prime 292573 := by norm_num

theorem p562822009977927589 : Nat.Prime 562822009977927589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (24109, 1), (25673, 1), (292573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p24109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p25673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p292573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p141397 : Nat.Prime 141397 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p676253 : Nat.Prime 676253 := by norm_num

theorem p93011837621 : Nat.Prime 93011837621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (23, 2), (676253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p676253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p744094700969 : Nat.Prime 744094700969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (93011837621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p93011837621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p156623 : Nat.Prime 156623 := by norm_num

theorem p145972637 : Nat.Prime 145972637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (156623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p156623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363421943488147 : Nat.Prime 363421943488147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (18041, 1), (145972637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p145972637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8331084632522281829 : Nat.Prime 8331084632522281829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (521, 1), (363421943488147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p363421943488147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p82633 : Nat.Prime 82633 := by norm_num

theorem p110893487 : Nat.Prime 110893487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61, 1), (82633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p82633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p665360923 : Nat.Prime 665360923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (110893487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p110893487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159769735496212482799 : Nat.Prime 159769735496212482799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (79, 1), (569, 1), (997, 1), (665360923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p665360923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64879 : Nat.Prime 64879 := by norm_num

theorem p300000497 : Nat.Prime 300000497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (64879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p64879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p248393087 : Nat.Prime 248393087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (53, 1), (307, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p535038709399 : Nat.Prime 535038709399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (248393087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p248393087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1500304291 : Nat.Prime 1500304291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (227, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315063901111 : Nat.Prime 315063901111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1500304291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1500304291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8477348141729608139 : Nat.Prime 8477348141729608139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (26431, 1), (315063901111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p26431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p315063901111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1358743 : Nat.Prime 1358743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p268291 : Nat.Prime 268291 := by norm_num

theorem p8048731 : Nat.Prime 8048731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (268291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p268291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264626177819 : Nat.Prime 264626177819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (967, 1), (8048731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p8048731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p300233 : Nat.Prime 300233 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p59323001 : Nat.Prime 59323001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (11, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474584009 : Nat.Prime 474584009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59323001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p59323001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p656939 : Nat.Prime 656939 := by norm_num

theorem p455267924147 : Nat.Prime 455267924147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (839, 1), (656939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p656939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p904162097355943 : Nat.Prime 904162097355943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (331, 1), (455267924147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p455267924147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5424972584135659 : Nat.Prime 5424972584135659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (904162097355943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p904162097355943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1008937 : Nat.Prime 1008937 := by norm_num

theorem p83043586597 : Nat.Prime 83043586597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 3), (1008937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1008937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2902943 : Nat.Prime 2902943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p133403 : Nat.Prime 133403 := by norm_num

theorem p58909964383 : Nat.Prime 58909964383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (24533, 1), (133403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p24533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p133403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p23537 : Nat.Prime 23537 := by norm_num

theorem p1318073 : Nat.Prime 1318073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p23537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p135985037 : Nat.Prime 135985037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (307, 1), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p10067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1106839 : Nat.Prime 1106839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (103, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44273561 : Nat.Prime 44273561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1106839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1106839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72520092919 : Nat.Prime 72520092919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (44273561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p44273561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p26745769 : Nat.Prime 26745769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 3), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p91411 : Nat.Prime 91411 := by norm_num

theorem p155921 : Nat.Prime 155921 := by norm_num

theorem p114023156249 : Nat.Prime 114023156249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (91411, 1), (155921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p91411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p155921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7189616094124447 : Nat.Prime 7189616094124447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (113, 1), (114023156249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p114023156249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p546410823153457973 : Nat.Prime 546410823153457973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (7189616094124447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7189616094124447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57653 : Nat.Prime 57653 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p6270419 : Nat.Prime 6270419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2702237068051 : Nat.Prime 2702237068051 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (13, 2), (17, 1), (6270419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p6270419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2950842878311693 : Nat.Prime 2950842878311693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (2702237068051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2702237068051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1657181 : Nat.Prime 1657181 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (5, 1), (7, 2), (19, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521993 : Nat.Prime 521993 := by norm_num

theorem p12527833 : Nat.Prime 12527833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (521993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p521993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172427469384637274201 : Nat.Prime 172427469384637274201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (131, 1), (317, 1), (1657181, 1), (12527833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1657181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p12527833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p36269 : Nat.Prime 36269 := by norm_num

theorem p53605583 : Nat.Prime 53605583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (739, 1), (36269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p36269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p62376151 : Nat.Prime 62376151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (389, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3234577686257 : Nat.Prime 3234577686257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (463, 1), (62376151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p62376151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p215617 : Nat.Prime 215617 := by norm_num

theorem p914897755484081983 : Nat.Prime 914897755484081983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (197, 1), (331, 1), (1481, 1), (2441, 1), (215617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p215617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281167 : Nat.Prime 281167 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2446151 : Nat.Prime 2446151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623570298276773 : Nat.Prime 623570298276773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 4), (11, 1), (19, 1), (127, 1), (2446151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2446151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p3491897 : Nat.Prime 3491897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (22973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p22973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p25160517805919 : Nat.Prime 25160517805919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (83, 1), (15619, 1), (21517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p15619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p21517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50321035611839 : Nat.Prime 50321035611839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (25160517805919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p25160517805919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p442991 : Nat.Prime 442991 := by norm_num

theorem p104089 : Nat.Prime 104089 := by norm_num

theorem p2498137 : Nat.Prime 2498137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (104089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p104089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39970193 : Nat.Prime 39970193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2498137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2498137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p602018816086943 : Nat.Prime 602018816086943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (442991, 1), (39970193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p442991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p39970193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683.C6
namespace Lp3_5_29_37_683
theorem r3373 : Closed 10992885 10999296 3373 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2589917679078819169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2589917679078819169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 10992885 10999296 3389 := by
  apply close_record _ _ _ [(3, 2), (154258475558124214219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p154258475558124214219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3407 : Closed 10992885 10999296 3407 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (562822009977927589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p562822009977927589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 10992885 10999296 3413 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (141397, 1), (744094700969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p141397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p744094700969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 10992885 10999296 3433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8331084632522281829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p8331084632522281829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 10992885 10999296 3449 := by
  apply close_record _ _ _ [(3, 2), (159769735496212482799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p159769735496212482799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3457 : Closed 10992885 10999296 3457 := by
  apply close_record _ _ _ [(3, 2), (300000497, 1), (535038709399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p300000497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p535038709399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 10992885 10999296 3463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8477348141729608139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p8477348141729608139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 10992885 10999296 3467 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (1358743, 1), (264626177819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1358743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p264626177819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 10992885 10999296 3469 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (379, 1), (300233, 1), (474584009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p300233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p474584009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 10992885 10999296 3499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1783, 1), (5424972584135659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p5424972584135659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 10992885 10999296 3517 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (907, 1), (2339, 1), (83043586597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p83043586597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 10992885 10999296 3527 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (2902943, 1), (58909964383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2902943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p58909964383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 10992885 10999296 3529 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (1931, 1), (6521, 1), (6661, 1), (1318073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1318073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 10992885 10999296 3533 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (135985037, 1), (72520092919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p135985037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p72520092919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 10992885 10999296 3547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (149, 1), (1543, 1), (19813, 1), (26745769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p26745769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 10992885 10999296 3557 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (546410823153457973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p546410823153457973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 10992885 10999296 3559 := by
  apply close_record _ _ _ [(3, 2), (57653, 1), (2950842878311693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p57653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p2950842878311693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 10992885 10999296 3583 := by
  apply close_record _ _ _ [(3, 2), (172427469384637274201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p172427469384637274201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 10992885 10999296 3593 := by
  apply close_record _ _ _ [(3, 2), (53605583, 1), (3234577686257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p53605583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3234577686257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 10992885 10999296 3607 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (914897755484081983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p914897755484081983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 10992885 10999296 3613 := by
  apply close_record _ _ _ [(3, 2), (281167, 1), (623570298276773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p281167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p623570298276773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 10992885 10999296 3617 := by
  apply close_record _ _ _ [(3, 2), (3491897, 1), (50321035611839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3491897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p50321035611839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 10992885 10999296 3623 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15413, 1), (602018816086943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C6.p602018816086943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683
end Zelinsky.Eight
