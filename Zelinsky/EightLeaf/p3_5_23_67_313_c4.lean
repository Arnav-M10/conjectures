import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_313.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p141689 : Nat.Prime 141689 := by norm_num

theorem p1133513 : Nat.Prime 1133513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (141689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p141689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12910246898179102561 : Nat.Prime 12910246898179102561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (271, 1), (751, 1), (3533, 1), (1133513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p1133513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3604862977 : Nat.Prime 3604862977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 1), (11, 2), (13, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12979726750435207589 : Nat.Prime 12979726750435207589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (53, 1), (20389, 1), (3604862977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p20389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3604862977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p196727 : Nat.Prime 196727 := by norm_num

theorem p597823 : Nat.Prime 597823 := by norm_num

theorem p1411295103853 : Nat.Prime 1411295103853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (196727, 1), (597823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p196727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p597823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32411 : Nat.Prime 32411 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p21933373938211 : Nat.Prime 21933373938211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (269, 1), (2243, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p8243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p456040787 : Nat.Prime 456040787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1433, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p883433 : Nat.Prime 883433 := by norm_num

theorem p30400696397 : Nat.Prime 30400696397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (1229, 1), (883433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p883433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p49069 : Nat.Prime 49069 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p5688883 : Nat.Prime 5688883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (317, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125155427 : Nat.Prime 125155427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5688883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5688883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11263988431 : Nat.Prime 11263988431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (125155427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p125155427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p57731 : Nat.Prime 57731 := by norm_num

theorem p34341862661 : Nat.Prime 34341862661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (607, 1), (57731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p57731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143411618472337 : Nat.Prime 143411618472337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (29, 1), (34341862661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p34341862661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10038813293063591 : Nat.Prime 10038813293063591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (143411618472337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p143411618472337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p341477 : Nat.Prime 341477 := by norm_num

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p8983787 : Nat.Prime 8983787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (37747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p37747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5798060037124111 : Nat.Prime 5798060037124111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (341477, 1), (8983787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p341477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p8983787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p596451733 : Nat.Prime 596451733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 2), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p10324289 : Nat.Prime 10324289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p12409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23972999059 : Nat.Prime 23972999059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (10324289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p10324289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70381 : Nat.Prime 70381 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p57383 : Nat.Prime 57383 := by norm_num

theorem p2584071257 : Nat.Prime 2584071257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (433, 1), (57383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p57383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206286408446311 : Nat.Prime 206286408446311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (887, 1), (2584071257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2584071257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p2100227 : Nat.Prime 2100227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85331 : Nat.Prime 85331 := by norm_num

theorem p2730593 : Nat.Prime 2730593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (85331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p85331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32767117 : Nat.Prime 32767117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2730593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2730593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p35226809 : Nat.Prime 35226809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p11497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70453619 : Nat.Prime 70453619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35226809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p35226809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p210800392703 : Nat.Prime 210800392703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (193, 1), (251, 1), (50599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p50599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p162649 : Nat.Prime 162649 := by norm_num

theorem p2759828233 : Nat.Prime 2759828233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (101, 1), (162649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p162649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144228623456581 : Nat.Prime 144228623456581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (67, 1), (2759828233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2759828233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p35507 : Nat.Prime 35507 := by norm_num

theorem p714551 : Nat.Prime 714551 := by norm_num

theorem p15150826461155184029 : Nat.Prime 15150826461155184029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (479, 1), (1361, 1), (35507, 1), (714551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p35507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p714551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p278891831 : Nat.Prime 278891831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (53, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p10739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15263786576539021571 : Nat.Prime 15263786576539021571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (61, 1), (257, 1), (941, 1), (278891831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p278891831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_313.C4
namespace Lp3_5_23_67_313
theorem r1489 : Closed 7234995 7248384 1489 := by
  apply close_record _ _ _ [(3, 2), (12910246898179102561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p12910246898179102561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1493 : Closed 7234995 7248384 1493 := by
  apply close_record _ _ _ [(3, 2), (12979726750435207589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p12979726750435207589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 7234995 7248384 1499 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127, 1), (1973, 1), (1411295103853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p1411295103853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 7234995 7248384 1523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (32411, 1), (21933373938211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p32411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p21933373938211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 7234995 7248384 1543 := by
  apply close_record _ _ _ [(3, 2), (456040787, 1), (30400696397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p456040787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p30400696397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 7234995 7248384 1549 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1487, 1), (49069, 1), (11263988431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p49069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p11263988431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 7234995 7248384 1553 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (10038813293063591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p10038813293063591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 7234995 7248384 1559 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (5798060037124111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p5798060037124111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 7234995 7248384 1567 := by
  apply close_record _ _ _ [(3, 2), (596451733, 1), (23972999059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p596451733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p23972999059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 7234995 7248384 1579 := by
  apply close_record _ _ _ [(3, 2), (70381, 1), (206286408446311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p70381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p206286408446311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 7234995 7248384 1583 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12473, 1), (2100227, 1), (32767117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p2100227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p32767117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 7234995 7248384 1597 := by
  apply close_record _ _ _ [(3, 2), (70453619, 1), (210800392703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p70453619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p210800392703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 7234995 7248384 1607 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (821, 1), (144228623456581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p144228623456581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 7234995 7248384 1613 := by
  apply close_record _ _ _ [(3, 2), (15150826461155184029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p15150826461155184029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 7234995 7248384 1619 := by
  apply close_record _ _ _ [(3, 2), (15263786576539021571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C4.p15263786576539021571, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_313
end Zelinsky.Eight
