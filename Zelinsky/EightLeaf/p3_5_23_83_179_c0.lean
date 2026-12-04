import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p28163 : Nat.Prime 28163 := by norm_num

theorem p2534671 : Nat.Prime 2534671 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (28163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p28163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p9180757 : Nat.Prime 9180757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 2), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p91376639 : Nat.Prime 91376639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3121, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p14639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p301177 : Nat.Prime 301177 := by norm_num

theorem p162033227 : Nat.Prime 162033227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (301177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p301177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6157262627 : Nat.Prime 6157262627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (162033227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p162033227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p2122005272134169 : Nat.Prime 2122005272134169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (37, 1), (397, 1), (6047, 1), (10333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p10333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1718824270428676891 : Nat.Prime 1718824270428676891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (2122005272134169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2122005272134169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2497771 : Nat.Prime 2497771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p65539 : Nat.Prime 65539 := by norm_num

theorem p706931311459 : Nat.Prime 706931311459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (16493, 1), (65539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p65539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1265827 : Nat.Prime 1265827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p30497 : Nat.Prime 30497 := by norm_num

theorem p1646839 : Nat.Prime 1646839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (30497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p30497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115278731 : Nat.Prime 115278731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (1646839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1646839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230557463 : Nat.Prime 230557463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (115278731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p115278731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3311727398533 : Nat.Prime 3311727398533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (19, 1), (230557463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p230557463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13246909594133 : Nat.Prime 13246909594133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3311727398533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3311727398533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p4631171 : Nat.Prime 4631171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9262343 : Nat.Prime 9262343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4631171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p4631171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p43271 : Nat.Prime 43271 := by norm_num

theorem p257808619 : Nat.Prime 257808619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (331, 1), (43271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p43271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10312344761 : Nat.Prime 10312344761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (257808619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p257808619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206246895221 : Nat.Prime 206246895221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10312344761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p10312344761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p151049 : Nat.Prime 151049 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p69257 : Nat.Prime 69257 := by norm_num

theorem p826928581 : Nat.Prime 826928581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1), (69257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p69257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p36362309 : Nat.Prime 36362309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p29611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15999415961 : Nat.Prime 15999415961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (36362309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p36362309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294325256018557 : Nat.Prime 294325256018557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1), (15999415961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p15999415961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p233743 : Nat.Prime 233743 := by norm_num

theorem p231405571 : Nat.Prime 231405571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (233743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p233743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1991939155169 : Nat.Prime 1991939155169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (269, 1), (231405571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p231405571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p213989 : Nat.Prime 213989 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p14960609669 : Nat.Prime 14960609669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (47, 1), (367, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p7477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p2305321 : Nat.Prime 2305321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p19211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41076209579 : Nat.Prime 41076209579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (151, 1), (2305321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2305321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42043882924262083 : Nat.Prime 42043882924262083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (5503, 1), (41076209579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p41076209579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p8496749 : Nat.Prime 8496749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p30766283 : Nat.Prime 30766283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (881, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p279949 : Nat.Prime 279949 := by norm_num

theorem p216911 : Nat.Prime 216911 := by norm_num

theorem p4338221 : Nat.Prime 4338221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (216911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p216911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p566617 : Nat.Prime 566617 := by norm_num

theorem p82498447019953 : Nat.Prime 82498447019953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (37, 1), (9109, 1), (566617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p566617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p390323 : Nat.Prime 390323 := by norm_num

theorem p36417181177469 : Nat.Prime 36417181177469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (13, 1), (5231, 1), (390323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p390323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39403390034021459 : Nat.Prime 39403390034021459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (36417181177469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p36417181177469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2837044082449545049 : Nat.Prime 2837044082449545049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (39403390034021459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p39403390034021459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p242923 : Nat.Prime 242923 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p3179714723 : Nat.Prime 3179714723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1693, 1), (21839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p21839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p64783 : Nat.Prime 64783 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p736907111 : Nat.Prime 736907111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (101, 1), (139, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132739 : Nat.Prime 132739 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p2450377 : Nat.Prime 2450377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (34033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p34033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1661355607 : Nat.Prime 1661355607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (2450377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2450377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23215783252219 : Nat.Prime 23215783252219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (137, 1), (1661355607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1661355607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p243673 : Nat.Prime 243673 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p278233 : Nat.Prime 278233 := by norm_num

theorem p184746713 : Nat.Prime 184746713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (278233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p278233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267301 : Nat.Prime 267301 := by norm_num

theorem p280666051 : Nat.Prime 280666051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (267301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p267301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2024413 : Nat.Prime 2024413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3911165917 : Nat.Prime 3911165917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (2024413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2024413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5905247 : Nat.Prime 5905247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (127, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1027512979 : Nat.Prime 1027512979 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (29, 1), (5905247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5905247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p1291021 : Nat.Prime 1291021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (21517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p21517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3563217961 : Nat.Prime 3563217961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (1291021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1291021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p55109 : Nat.Prime 55109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p480623233 : Nat.Prime 480623233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (191, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p6553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1922492933 : Nat.Prime 1922492933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (480623233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p480623233, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_179.C0
namespace Lp3_5_23_83_179
theorem r433 : Closed 5125665 5137792 433 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (547, 1), (2534671, 1), (9180757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2534671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p9180757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5125665 5137792 439 := by
  apply close_record _ _ _ [(3, 2), (91376639, 1), (6157262627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p91376639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p6157262627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5125665 5137792 443 := by
  apply close_record _ _ _ [(3, 1), (1718824270428676891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1718824270428676891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 5125665 5137792 449 := by
  apply close_record _ _ _ [(3, 1), (2497771, 1), (706931311459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2497771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p706931311459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5125665 5137792 457 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (20341, 1), (26699, 1), (1265827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p20341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p26699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1265827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5125665 5137792 463 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1277, 1), (13246909594133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p13246909594133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5125665 5137792 467 := by
  apply close_record _ _ _ [(3, 1), (9262343, 1), (206246895221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p9262343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p206246895221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5125665 5137792 479 := by
  apply close_record _ _ _ [(3, 1), (16091, 1), (151049, 1), (826928581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p151049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p826928581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5125665 5137792 487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (181, 1), (294325256018557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p294325256018557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5125665 5137792 503 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (38371, 1), (1991939155169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1991939155169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5125665 5137792 509 := by
  apply close_record _ _ _ [(3, 1), (709, 1), (213989, 1), (14960609669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p213989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p14960609669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5125665 5137792 523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (42043882924262083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p42043882924262083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5125665 5137792 547 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (8496749, 1), (30766283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p8496749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p30766283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5125665 5137792 557 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (8081, 1), (279949, 1), (4338221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p279949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p4338221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5125665 5137792 563 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (257, 1), (82498447019953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p82498447019953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5125665 5137792 569 := by
  apply close_record _ _ _ [(3, 1), (2837044082449545049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p2837044082449545049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 5125665 5137792 577 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (242923, 1), (3179714723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p242923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3179714723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5125665 5137792 587 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3329, 1), (64783, 1), (736907111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p64783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p736907111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5125665 5137792 593 := by
  apply close_record _ _ _ [(3, 1), (132739, 1), (23215783252219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p132739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p23215783252219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5125665 5137792 607 := by
  apply close_record _ _ _ [(3, 2), (23909, 1), (243673, 1), (184746713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p23909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p243673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p184746713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5125665 5137792 613 := by
  apply close_record _ _ _ [(3, 2), (280666051, 1), (3911165917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p280666051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3911165917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5125665 5137792 617 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (17, 1), (37, 1), (479, 1), (829, 1), (1027512979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1027512979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5125665 5137792 619 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1427, 1), (7591, 1), (3563217961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3563217961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5125665 5137792 643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (877, 1), (55109, 1), (1922492933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p55109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_179.C0.p1922492933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_179
end Zelinsky.Eight
