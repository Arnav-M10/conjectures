import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_733.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p40507 : Nat.Prime 40507 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p583613 : Nat.Prime 583613 := by norm_num

theorem p4577860373 : Nat.Prime 4577860373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (53, 1), (583613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p583613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314869292439230479 : Nat.Prime 314869292439230479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (40507, 1), (4577860373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p40507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p4577860373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p130057 : Nat.Prime 130057 := by norm_num

theorem p13005701 : Nat.Prime 13005701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (130057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p130057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p123272677537 : Nat.Prime 123272677537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (23, 1), (29, 1), (103, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p18691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p39799 : Nat.Prime 39799 := by norm_num

theorem p441907 : Nat.Prime 441907 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p97547 : Nat.Prime 97547 := by norm_num

theorem p98522471 : Nat.Prime 98522471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (101, 1), (97547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p97547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p658261 : Nat.Prime 658261 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p13800791 : Nat.Prime 13800791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1069, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221071034409103 : Nat.Prime 221071034409103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (61, 1), (1621, 1), (13800791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p13800791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p222991 : Nat.Prime 222991 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p607357 : Nat.Prime 607357 := by norm_num

theorem p38870849 : Nat.Prime 38870849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (607357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p607357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15295601339803 : Nat.Prime 15295601339803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (347, 1), (38870849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p38870849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p750173 : Nat.Prime 750173 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p1227654971 : Nat.Prime 1227654971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (211, 1), (20063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p20063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196014758599687 : Nat.Prime 196014758599687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (89, 1), (1227654971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1227654971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1275401 : Nat.Prime 1275401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171653 : Nat.Prime 171653 := by norm_num

theorem p69347813 : Nat.Prime 69347813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (171653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p171653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1590161 : Nat.Prime 1590161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p166357 : Nat.Prime 166357 := by norm_num

theorem p5656139 : Nat.Prime 5656139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (166357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p166357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p16733021 : Nat.Prime 16733021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p19457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p8334959 : Nat.Prime 8334959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (421, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p697891 : Nat.Prime 697891 := by norm_num

theorem p8235113801 : Nat.Prime 8235113801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (59, 1), (697891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p697891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16470227603 : Nat.Prime 16470227603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8235113801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p8235113801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p652369 : Nat.Prime 652369 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1009747 : Nat.Prime 1009747 := by norm_num

theorem p46456439977 : Nat.Prime 46456439977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (71, 1), (1009747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1009747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p367469 : Nat.Prime 367469 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p63313 : Nat.Prime 63313 := by norm_num

theorem p98261777 : Nat.Prime 98261777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (63313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p63313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6746448041252044921 : Nat.Prime 6746448041252044921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (173, 1), (367469, 1), (98261777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p367469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p98261777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p228223 : Nat.Prime 228223 := by norm_num

theorem p1568661577957 : Nat.Prime 1568661577957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (1021, 1), (228223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p228223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85691 : Nat.Prime 85691 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2485319 : Nat.Prime 2485319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (173, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74559571 : Nat.Prime 74559571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2485319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2485319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1833735386994473 : Nat.Prime 1833735386994473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (18191, 1), (74559571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p18191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p74559571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p6866819 : Nat.Prime 6866819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p6719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p6297970817 : Nat.Prime 6297970817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (151, 1), (499, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158716584200169521411 : Nat.Prime 158716584200169521411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (367, 1), (6866819, 1), (6297970817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p6866819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p6297970817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24077 : Nat.Prime 24077 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p25949281 : Nat.Prime 25949281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p7723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6616765539543277 : Nat.Prime 6616765539543277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (23689, 1), (25949281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p23689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p25949281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p378823 : Nat.Prime 378823 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p33521 : Nat.Prime 33521 := by norm_num

theorem p4109205307 : Nat.Prime 4109205307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20431, 1), (33521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p20431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p33521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p78977 : Nat.Prime 78977 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1463177 : Nat.Prime 1463177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p957982950857 : Nat.Prime 957982950857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (367, 1), (1463177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1463177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3934248214511331029 : Nat.Prime 3934248214511331029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (78977, 1), (957982950857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p78977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p957982950857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1028011 : Nat.Prime 1028011 := by norm_num

theorem p150151 : Nat.Prime 150151 := by norm_num

theorem p2702719 : Nat.Prime 2702719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (150151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p150151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163711294377855147061 : Nat.Prime 163711294377855147061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (61, 1), (947, 1), (1028011, 1), (2702719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1028011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2702719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68963 : Nat.Prime 68963 := by norm_num

theorem p2896447 : Nat.Prime 2896447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (68963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p68963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p131749 : Nat.Prime 131749 := by norm_num

theorem p11066917 : Nat.Prime 11066917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (131749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p131749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2466528059459 : Nat.Prime 2466528059459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (2371, 1), (11066917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p11066917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33791 : Nat.Prime 33791 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2201293 : Nat.Prime 2201293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274082991431 : Nat.Prime 274082991431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (12451, 1), (2201293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2201293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92615383634449211 : Nat.Prime 92615383634449211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (33791, 1), (274082991431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p33791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p274082991431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667076905420085799 : Nat.Prime 1667076905420085799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (92615383634449211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p92615383634449211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15036737 : Nat.Prime 15036737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (13, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8190131 : Nat.Prime 8190131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (251, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11292814706993 : Nat.Prime 11292814706993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (947, 1), (8190131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p8190131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p29741 : Nat.Prime 29741 := by norm_num

theorem p750571 : Nat.Prime 750571 := by norm_num

theorem p864657793 : Nat.Prime 864657793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (750571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p750571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60843553039536359 : Nat.Prime 60843553039536359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (13, 2), (29741, 1), (864657793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p29741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p864657793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p129971 : Nat.Prime 129971 := by norm_num

theorem p355591 : Nat.Prime 355591 := by norm_num

theorem p831897321499 : Nat.Prime 831897321499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (129971, 1), (355591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p129971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p355591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p593261 : Nat.Prime 593261 := by norm_num

theorem p766493213 : Nat.Prime 766493213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (593261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p593261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369449728667 : Nat.Prime 369449728667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (766493213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p766493213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733.C6
namespace Lp3_5_29_37_733
theorem r3023 : Closed 11797635 11805696 3023 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (314869292439230479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p314869292439230479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 11797635 11805696 3037 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (13005701, 1), (123272677537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p13005701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p123272677537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 11797635 11805696 3049 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (39799, 1), (441907, 1), (98522471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p39799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p441907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p98522471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 11797635 11805696 3067 := by
  apply close_record _ _ _ [(3, 2), (658261, 1), (221071034409103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p658261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p221071034409103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 11797635 11805696 3079 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (222991, 1), (15295601339803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p222991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p15295601339803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 11797635 11805696 3083 := by
  apply close_record _ _ _ [(3, 2), (750173, 1), (196014758599687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p750173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p196014758599687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 11797635 11805696 3089 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (8387, 1), (1275401, 1), (69347813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1275401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p69347813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 11797635 11805696 3119 := by
  apply close_record _ _ _ [(3, 2), (1590161, 1), (5656139, 1), (16733021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1590161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5656139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p16733021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 11797635 11805696 3137 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (8334959, 1), (16470227603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p8334959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p16470227603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 11797635 11805696 3163 := by
  apply close_record _ _ _ [(3, 2), (5107, 1), (652369, 1), (46456439977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p652369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p46456439977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 11797635 11805696 3167 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6746448041252044921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p6746448041252044921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 11797635 11805696 3169 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (103, 1), (18143, 1), (1568661577957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p18143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1568661577957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 11797635 11805696 3187 := by
  apply close_record _ _ _ [(3, 2), (85691, 1), (1833735386994473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p85691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1833735386994473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 11797635 11805696 3203 := by
  apply close_record _ _ _ [(3, 2), (158716584200169521411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p158716584200169521411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3209 : Closed 11797635 11805696 3209 := by
  apply close_record _ _ _ [(3, 2), (24077, 1), (6616765539543277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p24077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p6616765539543277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 11797635 11805696 3217 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (631, 1), (378823, 1), (4109205307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p378823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p4109205307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 11797635 11805696 3229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3934248214511331029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3934248214511331029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 11797635 11805696 3253 := by
  apply close_record _ _ _ [(3, 2), (163711294377855147061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p163711294377855147061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 11797635 11805696 3259 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2896447, 1), (2466528059459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2896447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2466528059459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 11797635 11805696 3299 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1667076905420085799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1667076905420085799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 11797635 11805696 3313 := by
  apply close_record _ _ _ [(3, 2), (15036737, 1), (11292814706993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p15036737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p11292814706993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 11797635 11805696 3319 := by
  apply close_record _ _ _ [(3, 2), (2801, 1), (60843553039536359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p60843553039536359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 11797635 11805696 3323 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (769, 1), (2753, 1), (831897321499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p831897321499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 11797635 11805696 3329 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1039, 1), (1409, 1), (369449728667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C6.p369449728667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733
end Zelinsky.Eight
