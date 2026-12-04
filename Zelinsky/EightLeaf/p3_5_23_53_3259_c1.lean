import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3259.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p61231 : Nat.Prime 61231 := by norm_num

theorem p11577741493972903 : Nat.Prime 11577741493972903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (73, 1), (149, 1), (4919, 1), (61231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p61231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p208837 : Nat.Prime 208837 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p2096568359 : Nat.Prime 2096568359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (3643, 1), (12511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p12511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p733883 : Nat.Prime 733883 := by norm_num

theorem p366941501 : Nat.Prime 366941501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (733883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p733883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2184647 : Nat.Prime 2184647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15244466767 : Nat.Prime 15244466767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1163, 1), (2184647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2184647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1145157751 : Nat.Prime 1145157751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 3), (11, 1), (53, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p12390929 : Nat.Prime 12390929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4484772842261 : Nat.Prime 4484772842261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (18097, 1), (12390929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p18097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p12390929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p622123 : Nat.Prime 622123 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p99377 : Nat.Prime 99377 := by norm_num

theorem p314179987993 : Nat.Prime 314179987993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (10133, 1), (99377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p99377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2482451 : Nat.Prime 2482451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (131, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p26492131 : Nat.Prime 26492131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (107, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5987221607 : Nat.Prime 5987221607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (26492131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p26492131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5164292512897147307221 : Nat.Prime 5164292512897147307221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (5791, 1), (2482451, 1), (5987221607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2482451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5987221607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p98473 : Nat.Prime 98473 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1220315891 : Nat.Prime 1220315891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (1039, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5181442497315397698067 : Nat.Prime 5181442497315397698067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (3691, 1), (98473, 1), (1220315891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p98473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p1220315891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p767051 : Nat.Prime 767051 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p307561411 : Nat.Prime 307561411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (73, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5221569686072802363641 : Nat.Prime 5221569686072802363641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (61, 1), (193, 1), (767051, 1), (307561411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p767051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p307561411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p302609 : Nat.Prime 302609 := by norm_num

theorem p6052181 : Nat.Prime 6052181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (302609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p302609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12104363 : Nat.Prime 12104363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6052181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p6052181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112139 : Nat.Prime 112139 := by norm_num

theorem p246773 : Nat.Prime 246773 := by norm_num

theorem p56757791 : Nat.Prime 56757791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (23, 1), (246773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p246773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25459047699797 : Nat.Prime 25459047699797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (112139, 1), (56757791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p112139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p56757791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p2607586381 : Nat.Prime 2607586381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (367, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7012993987 : Nat.Prime 7012993987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (23, 1), (37, 1), (47, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p11161561709 : Nat.Prime 11161561709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (509, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p8447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p477125402113 : Nat.Prime 477125402113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (43, 1), (167, 1), (14419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p14419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p95003 : Nat.Prime 95003 := by norm_num

theorem p588773 : Nat.Prime 588773 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p176903 : Nat.Prime 176903 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p7081351 : Nat.Prime 7081351 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9758101679 : Nat.Prime 9758101679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (53, 1), (7081351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7081351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91445703275972937439 : Nat.Prime 91445703275972937439 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 5), (109, 1), (176903, 1), (9758101679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p176903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p9758101679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p3563909 : Nat.Prime 3563909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7127819 : Nat.Prime 7127819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3563909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3563909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3567149821 : Nat.Prime 3567149821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (269, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6712463543272185337 : Nat.Prime 6712463543272185337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (7127819, 1), (3567149821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7127819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3567149821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p261609877 : Nat.Prime 261609877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (281, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35141 : Nat.Prime 35141 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p8248381 : Nat.Prime 8248381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (41, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98980573 : Nat.Prime 98980573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8248381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p8248381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20869657894759 : Nat.Prime 20869657894759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (35141, 1), (98980573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p35141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p98980573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p243077 : Nat.Prime 243077 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p356748307 : Nat.Prime 356748307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7187, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p8273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568656801359 : Nat.Prime 568656801359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (797, 1), (356748307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p356748307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p552909557215766573 : Nat.Prime 552909557215766573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (243077, 1), (568656801359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p243077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p568656801359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p46819 : Nat.Prime 46819 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p79408369 : Nat.Prime 79408369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 3), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p794083691 : Nat.Prime 794083691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (79408369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p79408369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4764502147 : Nat.Prime 4764502147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (794083691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p794083691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5232553 : Nat.Prime 5232553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (31, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345348499 : Nat.Prime 345348499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (5232553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5232553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54319 : Nat.Prime 54319 := by norm_num

theorem p28897709 : Nat.Prime 28897709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (54319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p54319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2658589229 : Nat.Prime 2658589229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (28897709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p28897709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p360201713 : Nat.Prime 360201713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (23, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p798631577 : Nat.Prime 798631577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (199, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p501769 : Nat.Prime 501769 := by norm_num

theorem p2007077 : Nat.Prime 2007077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (501769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p501769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p39659 : Nat.Prime 39659 := by norm_num

theorem p171882107 : Nat.Prime 171882107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (197, 1), (39659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p39659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5697204318623 : Nat.Prime 5697204318623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16573, 1), (171882107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p16573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p171882107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336929 : Nat.Prime 336929 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p624067 : Nat.Prime 624067 := by norm_num

theorem p1909645021 : Nat.Prime 1909645021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (624067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p624067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16855695658098853 : Nat.Prime 16855695658098853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (97, 1), (7583, 1), (1909645021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p1909645021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p671087 : Nat.Prime 671087 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p145681 : Nat.Prime 145681 := by norm_num

theorem p158763445163 : Nat.Prime 158763445163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (241, 1), (145681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p145681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6985591587173 : Nat.Prime 6985591587173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (158763445163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p158763445163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8480508186828023 : Nat.Prime 8480508186828023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607, 1), (6985591587173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p6985591587173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p261251 : Nat.Prime 261251 := by norm_num

theorem p2090009 : Nat.Prime 2090009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (261251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p261251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16720073 : Nat.Prime 16720073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2090009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2090009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53309 : Nat.Prime 53309 := by norm_num

theorem p68768611 : Nat.Prime 68768611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (53309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p53309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5709161661449293961047 : Nat.Prime 5709161661449293961047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (157, 1), (251, 1), (16720073, 1), (68768611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p16720073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p68768611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p214801907 : Nat.Prime 214801907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (359, 1), (27197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p27197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p981577 : Nat.Prime 981577 := by norm_num

theorem p1154334553 : Nat.Prime 1154334553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (981577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p981577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96964102453 : Nat.Prime 96964102453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1154334553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p1154334553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3259.C1
namespace Lp3_5_23_53_3259
theorem r3559 : Closed 59590815 59634432 3559 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (13931, 1), (11577741493972903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p11577741493972903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 59590815 59634432 3583 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (5101, 1), (208837, 1), (2096568359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p208837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2096568359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 59590815 59634432 3593 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (366941501, 1), (15244466767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p366941501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p15244466767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 59590815 59634432 3607 := by
  apply close_record _ _ _ [(3, 2), (1145157751, 1), (4484772842261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p1145157751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p4484772842261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 59590815 59634432 3613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (643, 1), (622123, 1), (314179987993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p622123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p314179987993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 59590815 59634432 3617 := by
  apply close_record _ _ _ [(3, 2), (5164292512897147307221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5164292512897147307221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 59590815 59634432 3623 := by
  apply close_record _ _ _ [(3, 2), (5181442497315397698067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5181442497315397698067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 59590815 59634432 3637 := by
  apply close_record _ _ _ [(3, 2), (5221569686072802363641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5221569686072802363641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 59590815 59634432 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12104363, 1), (25459047699797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p12104363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p25459047699797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 59590815 59634432 3659 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (2607586381, 1), (7012993987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2607586381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p7012993987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 59590815 59634432 3673 := by
  apply close_record _ _ _ [(3, 2), (11161561709, 1), (477125402113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p11161561709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p477125402113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 59590815 59634432 3677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (223, 1), (281, 1), (2083, 1), (95003, 1), (588773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p95003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p588773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 59590815 59634432 3697 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (91445703275972937439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p91445703275972937439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 59590815 59634432 3709 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (6712463543272185337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p6712463543272185337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 59590815 59634432 3719 := by
  apply close_record _ _ _ [(3, 2), (261609877, 1), (20869657894759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p261609877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p20869657894759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 59590815 59634432 3733 := by
  apply close_record _ _ _ [(3, 2), (9949, 1), (552909557215766573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p552909557215766573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 59590815 59634432 3739 := by
  apply close_record _ _ _ [(3, 2), (4733, 1), (5227, 1), (46819, 1), (4764502147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p46819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p4764502147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 59590815 59634432 3767 := by
  apply close_record _ _ _ [(3, 2), (6101, 1), (345348499, 1), (2658589229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p345348499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2658589229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 59590815 59634432 3769 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (193, 1), (360201713, 1), (798631577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p360201713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p798631577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 59590815 59634432 3779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (2007077, 1), (5697204318623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p2007077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5697204318623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 59590815 59634432 3793 := by
  apply close_record _ _ _ [(3, 2), (336929, 1), (16855695658098853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p336929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p16855695658098853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 59590815 59634432 3797 := by
  apply close_record _ _ _ [(3, 2), (671087, 1), (8480508186828023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p671087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p8480508186828023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 59590815 59634432 3803 := by
  apply close_record _ _ _ [(3, 2), (5709161661449293961047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p5709161661449293961047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 59590815 59634432 3823 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (214801907, 1), (96964102453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p214801907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3259.C1.p96964102453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3259
end Zelinsky.Eight
