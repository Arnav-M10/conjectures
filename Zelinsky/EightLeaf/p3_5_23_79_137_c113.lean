import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C113
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p99523 : Nat.Prime 99523 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4035637 : Nat.Prime 4035637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14883429257 : Nat.Prime 14883429257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (4035637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p4035637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p3919241 : Nat.Prime 3919241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p45953 : Nat.Prime 45953 := by norm_num

theorem p6433421 : Nat.Prime 6433421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (45953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p45953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35358081817 : Nat.Prime 35358081817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (229, 1), (6433421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p6433421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2771893 : Nat.Prime 2771893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133337 : Nat.Prime 133337 := by norm_num

theorem p179204929 : Nat.Prime 179204929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (133337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p133337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64513774441 : Nat.Prime 64513774441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (179204929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p179204929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13590721263020597789 : Nat.Prime 13590721263020597789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2771893, 1), (64513774441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2771893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p64513774441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p2868930811 : Nat.Prime 2868930811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (139, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8559105185554652063 : Nat.Prime 8559105185554652063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (241, 1), (541, 1), (673, 1), (2868930811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2868930811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p34919 : Nat.Prime 34919 := by norm_num

theorem p39388633 : Nat.Prime 39388633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (34919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p34919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157554533 : Nat.Prime 157554533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (39388633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p39388633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p2079823 : Nat.Prime 2079823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p11953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78614896805321 : Nat.Prime 78614896805321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (821, 1), (1151, 1), (2079823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2079823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p25943 : Nat.Prime 25943 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5579071 : Nat.Prime 5579071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12393337533163615070351 : Nat.Prime 12393337533163615070351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (11, 1), (31, 1), (113, 1), (907, 1), (25943, 1), (5579071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p25943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5579071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168347 : Nat.Prime 168347 := by norm_num

theorem p19937 : Nat.Prime 19937 := by norm_num

theorem p6579211 : Nat.Prime 6579211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p19937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144742643 : Nat.Prime 144742643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6579211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p6579211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5210735149 : Nat.Prime 5210735149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (144742643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p144742643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12271281275895001 : Nat.Prime 12271281275895001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 4), (157, 1), (5210735149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5210735149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73627687655370007 : Nat.Prime 73627687655370007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12271281275895001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p12271281275895001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p588693601 : Nat.Prime 588693601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 2), (11, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p807403 : Nat.Prime 807403 := by norm_num

theorem p21059804106559 : Nat.Prime 21059804106559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (29573, 1), (807403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p29573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p807403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72211 : Nat.Prime 72211 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p145707137 : Nat.Prime 145707137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (29, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p39929 : Nat.Prime 39929 := by norm_num

theorem p1178783939 : Nat.Prime 1178783939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (509, 1), (39929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p39929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p29597411 : Nat.Prime 29597411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (167, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p1431351997507 : Nat.Prime 1431351997507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (22639, 1), (26813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p22639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p26813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p3198721 : Nat.Prime 3198721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (5, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p78593 : Nat.Prime 78593 := by norm_num

theorem p2514977 : Nat.Prime 2514977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (78593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p78593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3747315731 : Nat.Prime 3747315731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (2514977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2514977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1196359 : Nat.Prime 1196359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244057237 : Nat.Prime 244057237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1196359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1196359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p255657692321 : Nat.Prime 255657692321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (37, 1), (821, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p232073 : Nat.Prime 232073 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p6964800049 : Nat.Prime 6964800049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (3923, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p12329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12418291253249355227921 : Nat.Prime 12418291253249355227921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (137, 1), (701, 1), (232073, 1), (6964800049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p232073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p6964800049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p30385027 : Nat.Prime 30385027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (239, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p58321429493 : Nat.Prime 58321429493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (4349, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p6197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p922123 : Nat.Prime 922123 := by norm_num

theorem p540809 : Nat.Prime 540809 := by norm_num

theorem p4326473 : Nat.Prime 4326473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (540809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p540809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p999091 : Nat.Prime 999091 := by norm_num

theorem p29972731 : Nat.Prime 29972731 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (999091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p999091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1558582013 : Nat.Prime 1558582013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29972731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p29972731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3117164027 : Nat.Prime 3117164027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1558582013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1558582013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p502811021 : Nat.Prime 502811021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (1531, 1), (16421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p16421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1005622043 : Nat.Prime 1005622043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (502811021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p502811021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2011244087 : Nat.Prime 2011244087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1005622043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1005622043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p114107495898738376459 : Nat.Prime 114107495898738376459 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (19, 1), (1823, 1), (10111, 1), (2011244087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2011244087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p28163 : Nat.Prime 28163 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p1104781 : Nat.Prime 1104781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (18413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p18413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104872441207 : Nat.Prime 104872441207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1217, 1), (1104781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1104781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p149521 : Nat.Prime 149521 := by norm_num

theorem p2392337 : Nat.Prime 2392337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p149521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p80022149 : Nat.Prime 80022149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (151, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64017719201 : Nat.Prime 64017719201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (80022149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p80022149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69530989068273882599 : Nat.Prime 69530989068273882599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (227, 1), (2392337, 1), (64017719201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2392337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p64017719201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p184631 : Nat.Prime 184631 := by norm_num

theorem p2215573 : Nat.Prime 2215573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (184631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p184631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1494671 : Nat.Prime 1494671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (137, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13948269773 : Nat.Prime 13948269773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2333, 1), (1494671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1494671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12451601919234834392681 : Nat.Prime 12451601919234834392681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (1439, 1), (2215573, 1), (13948269773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2215573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p13948269773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p267863 : Nat.Prime 267863 := by norm_num

theorem p25193050877 : Nat.Prime 25193050877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3359, 1), (267863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p267863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p59539 : Nat.Prime 59539 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p171851 : Nat.Prime 171851 := by norm_num

theorem p20372592349 : Nat.Prime 20372592349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (89, 1), (171851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p171851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425990906017591 : Nat.Prime 425990906017591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (41, 1), (20372592349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p20372592349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p43721 : Nat.Prime 43721 := by norm_num

theorem p244750159 : Nat.Prime 244750159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (311, 1), (43721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p43721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12456046712370556028089 : Nat.Prime 12456046712370556028089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (19, 1), (53, 1), (113, 1), (787, 1), (877, 1), (244750159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p244750159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p77471 : Nat.Prime 77471 := by norm_num

theorem p1394479 : Nat.Prime 1394479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (77471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p77471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p58991 : Nat.Prime 58991 := by norm_num

theorem p310420552489 : Nat.Prime 310420552489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (5099, 1), (58991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p58991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3725046629869 : Nat.Prime 3725046629869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (310420552489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p310420552489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p5114609 : Nat.Prime 5114609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (293, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p25601 : Nat.Prime 25601 := by norm_num

theorem p821808996661 : Nat.Prime 821808996661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (139, 1), (1283, 1), (25601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p25601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C113
namespace Lp3_5_23_79_137
theorem r89387 : Closed 3733935 3734016 89387 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (7817, 1), (99523, 1), (14883429257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p99523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p14883429257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89393 : Closed 3733935 3734016 89393 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (569, 1), (3919241, 1), (35358081817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3919241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p35358081817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89399 : Closed 3733935 3734016 89399 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (13590721263020597789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p13590721263020597789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89413 : Closed 3733935 3734016 89413 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (8559105185554652063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p8559105185554652063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89417 : Closed 3733935 3734016 89417 := by
  apply close_record _ _ _ [(3, 2), (157554533, 1), (78614896805321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p157554533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p78614896805321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89443 : Closed 3733935 3734016 89443 := by
  apply close_record _ _ _ [(3, 2), (12393337533163615070351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p12393337533163615070351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r89449 : Closed 3733935 3734016 89449 := by
  apply close_record _ _ _ [(3, 2), (168347, 1), (73627687655370007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p168347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p73627687655370007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89459 : Closed 3733935 3734016 89459 := by
  apply close_record _ _ _ [(3, 2), (588693601, 1), (21059804106559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p588693601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p21059804106559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89477 : Closed 3733935 3734016 89477 := by
  apply close_record _ _ _ [(3, 2), (72211, 1), (145707137, 1), (1178783939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p72211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p145707137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1178783939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89513 : Closed 3733935 3734016 89513 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (29597411, 1), (1431351997507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p29597411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1431351997507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89519 : Closed 3733935 3734016 89519 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (7451, 1), (3198721, 1), (3747315731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3198721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3747315731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89527 : Closed 3733935 3734016 89527 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (244057237, 1), (255657692321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p244057237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p255657692321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89533 : Closed 3733935 3734016 89533 := by
  apply close_record _ _ _ [(3, 2), (12418291253249355227921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p12418291253249355227921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r89567 : Closed 3733935 3734016 89567 := by
  apply close_record _ _ _ [(3, 2), (7013, 1), (30385027, 1), (58321429493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p30385027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p58321429493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89597 : Closed 3733935 3734016 89597 := by
  apply close_record _ _ _ [(3, 2), (922123, 1), (4326473, 1), (3117164027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p922123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p4326473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3117164027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89603 : Closed 3733935 3734016 89603 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (114107495898738376459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p114107495898738376459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89627 : Closed 3733935 3734016 89627 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (17483, 1), (28163, 1), (104872441207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p17483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p28163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p104872441207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89633 : Closed 3733935 3734016 89633 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (69530989068273882599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p69530989068273882599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89653 : Closed 3733935 3734016 89653 := by
  apply close_record _ _ _ [(3, 2), (12451601919234834392681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p12451601919234834392681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r89657 : Closed 3733935 3734016 89657 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (13007, 1), (37663, 1), (25193050877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p37663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p25193050877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89659 : Closed 3733935 3734016 89659 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (59539, 1), (425990906017591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p59539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p425990906017591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89669 : Closed 3733935 3734016 89669 := by
  apply close_record _ _ _ [(3, 2), (12456046712370556028089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p12456046712370556028089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r89689 : Closed 3733935 3734016 89689 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (1394479, 1), (3725046629869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p1394479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3725046629869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89753 : Closed 3733935 3734016 89753 := by
  apply close_record _ _ _ [(3, 2), (2969, 1), (5114609, 1), (821808996661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p5114609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C113.p821808996661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
