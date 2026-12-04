import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_619.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p20533 : Nat.Prime 20533 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p287167 : Nat.Prime 287167 := by norm_num

theorem p44798053 : Nat.Prime 44798053 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (287167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p287167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58898240181751 : Nat.Prime 58898240181751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (1753, 1), (44798053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p44798053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p61949317 : Nat.Prime 61949317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 2), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p34313 : Nat.Prime 34313 := by norm_num

theorem p9676267 : Nat.Prime 9676267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (34313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p34313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96762671 : Nat.Prime 96762671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (9676267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p9676267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p362003 : Nat.Prime 362003 := by norm_num

theorem p4344037 : Nat.Prime 4344037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (362003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p362003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p120383 : Nat.Prime 120383 := by norm_num

theorem p45745541 : Nat.Prime 45745541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (120383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p120383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1646839477 : Nat.Prime 1646839477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (45745541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p45745541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267199 : Nat.Prime 267199 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p23015123 : Nat.Prime 23015123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (347, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46030247 : Nat.Prime 46030247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23015123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p23015123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p496771498214149 : Nat.Prime 496771498214149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (71, 1), (239, 1), (46030247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p46030247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2275363 : Nat.Prime 2275363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1073971337 : Nat.Prime 1073971337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (2275363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2275363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34167324115319 : Nat.Prime 34167324115319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (15907, 1), (1073971337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p15907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1073971337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164686502235837581 : Nat.Prime 164686502235837581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241, 1), (34167324115319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p34167324115319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3293730044716751621 : Nat.Prime 3293730044716751621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (164686502235837581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p164686502235837581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53951 : Nat.Prime 53951 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p34361 : Nat.Prime 34361 := by norm_num

theorem p14843953 : Nat.Prime 14843953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (34361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p34361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5343823081 : Nat.Prime 5343823081 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (14843953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p14843953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2528889459560117 : Nat.Prime 2528889459560117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (613, 1), (5343823081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5343823081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p786147157 : Nat.Prime 786147157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (167, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7791911 : Nat.Prime 7791911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (157, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15583823 : Nat.Prime 15583823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7791911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7791911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1246705841 : Nat.Prime 1246705841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (15583823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p15583823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174538817741 : Nat.Prime 174538817741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1246705841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1246705841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p1987043 : Nat.Prime 1987043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8913547 : Nat.Prime 8913547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (67, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137368876178164578271 : Nat.Prime 137368876178164578271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (263, 1), (983, 1), (1987043, 1), (8913547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1987043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p8913547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130199 : Nat.Prime 130199 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p583723633 : Nat.Prime 583723633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (691, 1), (17599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p17599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1057462059070141 : Nat.Prime 1057462059070141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (277, 1), (583723633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p583723633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p65194403 : Nat.Prime 65194403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (73, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2500961 : Nat.Prime 2500961 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200076881 : Nat.Prime 200076881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2500961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2500961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2205793 : Nat.Prime 2205793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p7425361 : Nat.Prime 7425361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p10313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28602490573 : Nat.Prime 28602490573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1), (7425361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7425361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1766552857677702893 : Nat.Prime 1766552857677702893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2205793, 1), (28602490573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2205793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p28602490573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87427 : Nat.Prime 87427 := by norm_num

theorem p125777 : Nat.Prime 125777 := by norm_num

theorem p352757 : Nat.Prime 352757 := by norm_num

theorem p1598072455713403 : Nat.Prime 1598072455713403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (29, 1), (125777, 1), (352757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p125777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p352757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76651 : Nat.Prime 76651 := by norm_num

theorem p253387 : Nat.Prime 253387 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p12657731 : Nat.Prime 12657731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1061, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7290853057 : Nat.Prime 7290853057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (12657731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p12657731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74489 : Nat.Prime 74489 := by norm_num

theorem p38585303 : Nat.Prime 38585303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (74489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p74489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p3690453526393 : Nat.Prime 3690453526393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4027, 1), (6091, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p30640691 : Nat.Prime 30640691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1553, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3968888705231 : Nat.Prime 3968888705231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (12953, 1), (30640691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p12953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p30640691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11104950597236339 : Nat.Prime 11104950597236339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1399, 1), (3968888705231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3968888705231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p128621 : Nat.Prime 128621 := by norm_num

theorem p80516747 : Nat.Prime 80516747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (128621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p128621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p755247086861 : Nat.Prime 755247086861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (67, 1), (80516747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p80516747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511882338467739059 : Nat.Prime 3511882338467739059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (18307, 1), (755247086861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p18307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p755247086861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p36524753 : Nat.Prime 36524753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (139, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62563 : Nat.Prime 62563 := by norm_num

theorem p6631679 : Nat.Prime 6631679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (62563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p62563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2665934959 : Nat.Prime 2665934959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (6631679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p6631679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3950915609239 : Nat.Prime 3950915609239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (2665934959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2665934959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p917219 : Nat.Prime 917219 := by norm_num

theorem p1834439 : Nat.Prime 1834439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (917219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p917219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p621396738474557833 : Nat.Prime 621396738474557833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (139, 1), (431, 1), (26177, 1), (1834439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p26177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1834439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p223331 : Nat.Prime 223331 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p4032703 : Nat.Prime 4032703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (157, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88719467 : Nat.Prime 88719467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4032703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p4032703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2279633 : Nat.Prime 2279633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 3), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p4229411 : Nat.Prime 4229411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (577, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176417191633 : Nat.Prime 176417191633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (79, 1), (4229411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p4229411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64215857754413 : Nat.Prime 64215857754413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (176417191633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p176417191633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p216901 : Nat.Prime 216901 := by norm_num

theorem p9109843 : Nat.Prime 9109843 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (216901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p216901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74441 : Nat.Prime 74441 := by norm_num

theorem p2679877 : Nat.Prime 2679877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (74441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p74441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p611011957 : Nat.Prime 611011957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (2679877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2679877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p203167837 : Nat.Prime 203167837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (317, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40227231727 : Nat.Prime 40227231727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (203167837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p203167837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1126362488357 : Nat.Prime 1126362488357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (40227231727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p40227231727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p49991 : Nat.Prime 49991 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p433061081 : Nat.Prime 433061081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (821, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p13187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6484095565083166669 : Nat.Prime 6484095565083166669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2269, 1), (49991, 1), (433061081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p49991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p433061081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p3224647 : Nat.Prime 3224647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p44823563 : Nat.Prime 44823563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1109, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89647127 : Nat.Prime 89647127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44823563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p44823563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46752769673041 : Nat.Prime 46752769673041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (41, 1), (53, 1), (89647127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p89647127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619.C4
namespace Lp3_5_29_37_619
theorem r3457 : Closed 9962805 9967104 3457 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (20533, 1), (58898240181751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p20533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p58898240181751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 9962805 9967104 3463 := by
  apply close_record _ _ _ [(3, 2), (22067, 1), (61949317, 1), (96762671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p22067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p61949317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p96762671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 9962805 9967104 3467 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (431, 1), (4344037, 1), (1646839477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p4344037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1646839477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 9962805 9967104 3469 := by
  apply close_record _ _ _ [(3, 2), (267199, 1), (496771498214149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p267199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p496771498214149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 9962805 9967104 3499 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3293730044716751621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3293730044716751621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 9962805 9967104 3517 := by
  apply close_record _ _ _ [(3, 2), (53951, 1), (2528889459560117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p53951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2528889459560117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 9962805 9967104 3527 := by
  apply close_record _ _ _ [(3, 2), (786147157, 1), (174538817741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p786147157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p174538817741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 9962805 9967104 3529 := by
  apply close_record _ _ _ [(3, 2), (137368876178164578271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p137368876178164578271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3533 : Closed 9962805 9967104 3533 := by
  apply close_record _ _ _ [(3, 2), (130199, 1), (1057462059070141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p130199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1057462059070141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 9962805 9967104 3547 := by
  apply close_record _ _ _ [(3, 2), (10639, 1), (65194403, 1), (200076881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p65194403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p200076881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 9962805 9967104 3557 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1766552857677702893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1766552857677702893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 9962805 9967104 3559 := by
  apply close_record _ _ _ [(3, 2), (87427, 1), (1598072455713403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p87427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1598072455713403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 9962805 9967104 3583 := by
  apply close_record _ _ _ [(3, 2), (76651, 1), (253387, 1), (7290853057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p76651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p253387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p7290853057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 9962805 9967104 3593 := by
  apply close_record _ _ _ [(3, 2), (38585303, 1), (3690453526393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p38585303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3690453526393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 9962805 9967104 3607 := by
  apply close_record _ _ _ [(3, 2), (12923, 1), (11104950597236339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p11104950597236339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 9962805 9967104 3613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3511882338467739059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3511882338467739059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 9962805 9967104 3617 := by
  apply close_record _ _ _ [(3, 2), (36524753, 1), (3950915609239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p36524753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3950915609239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 9962805 9967104 3623 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (621396738474557833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p621396738474557833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 9962805 9967104 3637 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (5849, 1), (223331, 1), (88719467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p223331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p88719467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 9962805 9967104 3643 := by
  apply close_record _ _ _ [(3, 2), (2279633, 1), (64215857754413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p2279633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p64215857754413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 9962805 9967104 3659 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (617, 1), (9109843, 1), (611011957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p9109843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p611011957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 9962805 9967104 3673 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (233, 1), (277, 1), (1126362488357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p1126362488357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 9962805 9967104 3677 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6484095565083166669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p6484095565083166669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 9962805 9967104 3697 := by
  apply close_record _ _ _ [(3, 2), (3224647, 1), (46752769673041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p3224647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C4.p46752769673041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619
end Zelinsky.Eight
