import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_227.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p661327 : Nat.Prime 661327 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p42187 : Nat.Prime 42187 := by norm_num

theorem p1265611 : Nat.Prime 1265611 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (42187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p42187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p14976103 : Nat.Prime 14976103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (773, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24590761127 : Nat.Prime 24590761127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (821, 1), (14976103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p14976103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1897275583992559 : Nat.Prime 1897275583992559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (167, 1), (24590761127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p24590761127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p445031 : Nat.Prime 445031 := by norm_num

theorem p51623597 : Nat.Prime 51623597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (445031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p445031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1032471941 : Nat.Prime 1032471941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (51623597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p51623597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p304541 : Nat.Prime 304541 := by norm_num

theorem p3488821697 : Nat.Prime 3488821697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (179, 1), (304541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p304541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p848579 : Nat.Prime 848579 := by norm_num

theorem p1697159 : Nat.Prime 1697159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (848579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p848579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1303418113 : Nat.Prime 1303418113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (1697159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p1697159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5317945901041 : Nat.Prime 5317945901041 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (1303418113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p1303418113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p358483 : Nat.Prime 358483 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p174407 : Nat.Prime 174407 := by norm_num

theorem p265796269 : Nat.Prime 265796269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (174407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p174407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p688531 : Nat.Prime 688531 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p115476719 : Nat.Prime 115476719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (53, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p8191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2998295733537143191 : Nat.Prime 2998295733537143191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (419, 1), (688531, 1), (115476719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p688531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p115476719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p2570030597 : Nat.Prime 2570030597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (3457, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280066514277479 : Nat.Prime 280066514277479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 2), (103, 1), (2570030597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2570030597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p236333 : Nat.Prime 236333 := by norm_num

theorem p482803 : Nat.Prime 482803 := by norm_num

theorem p19312121 : Nat.Prime 19312121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (482803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p482803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292101855506753 : Nat.Prime 292101855506753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (236333, 1), (19312121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p236333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p19312121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118249 : Nat.Prime 118249 := by norm_num

theorem p104059121 : Nat.Prime 104059121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (118249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p118249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219217 : Nat.Prime 219217 := by norm_num

theorem p110485369 : Nat.Prime 110485369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (219217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p219217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3127186823768176529 : Nat.Prime 3127186823768176529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (104059121, 1), (110485369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p104059121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p110485369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p82469 : Nat.Prime 82469 := by norm_num

theorem p273797081 : Nat.Prime 273797081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (83, 1), (82469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p82469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2610914179373627 : Nat.Prime 2610914179373627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (103, 1), (389, 1), (273797081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p273797081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36277 : Nat.Prime 36277 := by norm_num

theorem p137117 : Nat.Prime 137117 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p659258191 : Nat.Prime 659258191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (47, 1), (17317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p17317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90289 : Nat.Prime 90289 := by norm_num

theorem p37379647 : Nat.Prime 37379647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (90289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p90289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p88278773293 : Nat.Prime 88278773293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (827, 1), (24107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p24107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p4014233929 : Nat.Prime 4014233929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (89, 1), (181, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p50707 : Nat.Prime 50707 := by norm_num

theorem p128603 : Nat.Prime 128603 := by norm_num

theorem p146620246540426471 : Nat.Prime 146620246540426471 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (89, 1), (401, 1), (50707, 1), (128603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p50707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p128603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p3403550538920653031 : Nat.Prime 3403550538920653031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (29, 1), (157, 1), (233, 1), (277, 1), (587, 1), (21683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p21683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p40867 : Nat.Prime 40867 := by norm_num

theorem p1144277 : Nat.Prime 1144277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (40867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p40867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p3940159 : Nat.Prime 3940159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (38629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p38629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236409541 : Nat.Prime 236409541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3940159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3940159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99103 : Nat.Prime 99103 := by norm_num

theorem p33695021 : Nat.Prime 33695021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (99103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p99103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p96263 : Nat.Prime 96263 := by norm_num

theorem p40622987 : Nat.Prime 40622987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (96263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p96263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p568721819 : Nat.Prime 568721819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (40622987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p40622987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103507371059 : Nat.Prime 103507371059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (568721819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p568721819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p81019 : Nat.Prime 81019 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p44321969 : Nat.Prime 44321969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (25889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p25889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113875305982505633 : Nat.Prime 113875305982505633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (991, 1), (81019, 1), (44321969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p81019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p44321969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p50527 : Nat.Prime 50527 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p1900771687 : Nat.Prime 1900771687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (397, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p24181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84143 : Nat.Prime 84143 := by norm_num

theorem p326149 : Nat.Prime 326149 := by norm_num

theorem p3261491 : Nat.Prime 3261491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (326149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p326149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p13771057 : Nat.Prime 13771057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (29, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p43261 : Nat.Prime 43261 := by norm_num

theorem p1794552803 : Nat.Prime 1794552803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2963, 1), (43261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p43261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p195399689 : Nat.Prime 195399689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (157, 1), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p14143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17976771389 : Nat.Prime 17976771389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (195399689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p195399689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p301789 : Nat.Prime 301789 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p9754453 : Nat.Prime 9754453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (181, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52988159095507 : Nat.Prime 52988159095507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (301789, 1), (9754453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p301789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p9754453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_227.C2
namespace Lp3_5_29_43_227
theorem r1153 : Closed 4246035 4252416 1153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (61, 1), (67, 1), (661327, 1), (1265611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p661327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p1265611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 4246035 4252416 1163 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (1897275583992559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p1897275583992559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4246035 4252416 1187 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (2459, 1), (3301, 1), (1032471941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p1032471941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4246035 4252416 1193 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (79, 1), (421, 1), (1069, 1), (3488821697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3488821697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4246035 4252416 1213 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (17891, 1), (5317945901041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p17891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p5317945901041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4246035 4252416 1217 := by
  apply close_record _ _ _ [(3, 2), (31159, 1), (358483, 1), (265796269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p31159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p358483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p265796269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4246035 4252416 1223 := by
  apply close_record _ _ _ [(3, 2), (2998295733537143191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2998295733537143191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 4246035 4252416 1229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (569, 1), (280066514277479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p280066514277479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4246035 4252416 1237 := by
  apply close_record _ _ _ [(3, 2), (10501, 1), (292101855506753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p292101855506753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4246035 4252416 1249 := by
  apply close_record _ _ _ [(3, 2), (3127186823768176529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3127186823768176529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1259 : Closed 4246035 4252416 1259 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (2610914179373627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2610914179373627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4246035 4252416 1279 := by
  apply close_record _ _ _ [(3, 2), (36277, 1), (137117, 1), (659258191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p36277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p137117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p659258191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4246035 4252416 1283 := by
  apply close_record _ _ _ [(3, 2), (37379647, 1), (88278773293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p37379647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p88278773293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 4246035 4252416 1289 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1669, 1), (4561, 1), (4014233929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p4014233929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4246035 4252416 1297 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (146620246540426471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p146620246540426471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4246035 4252416 1303 := by
  apply close_record _ _ _ [(3, 2), (3403550538920653031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3403550538920653031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 4246035 4252416 1307 := by
  apply close_record _ _ _ [(3, 2), (12659, 1), (1144277, 1), (236409541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p1144277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p236409541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4246035 4252416 1319 := by
  apply close_record _ _ _ [(3, 2), (33695021, 1), (103507371059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p33695021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p103507371059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4246035 4252416 1327 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113875305982505633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p113875305982505633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4246035 4252416 1367 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2053, 1), (50527, 1), (1900771687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p50527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p1900771687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4246035 4252416 1373 := by
  apply close_record _ _ _ [(3, 2), (84143, 1), (3261491, 1), (13771057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p84143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3261491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p13771057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4246035 4252416 1399 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (41, 1), (211, 1), (263, 1), (1794552803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p1794552803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4246035 4252416 1409 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (463, 1), (6053, 1), (17976771389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p17976771389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4246035 4252416 1423 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3331, 1), (52988159095507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C2.p52988159095507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_227
end Zelinsky.Eight
