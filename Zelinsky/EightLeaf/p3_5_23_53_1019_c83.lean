import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C83
theorem p3 : Nat.Prime 3 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p72379 : Nat.Prime 72379 := by norm_num

theorem p176521 : Nat.Prime 176521 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p19318122011 : Nat.Prime 19318122011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (79, 1), (199, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p11171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p36105197 : Nat.Prime 36105197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (15377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p15377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p322807 : Nat.Prime 322807 := by norm_num

theorem p4919578681 : Nat.Prime 4919578681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (127, 1), (322807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p322807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365546811600211613107 : Nat.Prime 365546811600211613107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (36105197, 1), (4919578681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p36105197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p4919578681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p40739 : Nat.Prime 40739 := by norm_num

theorem p125813 : Nat.Prime 125813 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p34231 : Nat.Prime 34231 := by norm_num

theorem p1617749734567 : Nat.Prime 1617749734567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (251, 1), (4483, 1), (34231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p34231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p450811 : Nat.Prime 450811 := by norm_num

theorem p1603083917 : Nat.Prime 1603083917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (127, 1), (450811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p450811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109009706357 : Nat.Prime 109009706357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1603083917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1603083917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2616232952569 : Nat.Prime 2616232952569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (109009706357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p109009706357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9653899594979611 : Nat.Prime 9653899594979611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (2616232952569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2616232952569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p49261 : Nat.Prime 49261 := by norm_num

theorem p80590997 : Nat.Prime 80590997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (49261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p49261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p63331 : Nat.Prime 63331 := by norm_num

theorem p17099371 : Nat.Prime 17099371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (63331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p63331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063797867217991 : Nat.Prime 1063797867217991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (293, 1), (1249, 1), (17099371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p17099371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p26706041 : Nat.Prime 26706041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p6883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p561961 : Nat.Prime 561961 := by norm_num

theorem p640529 : Nat.Prime 640529 := by norm_num

theorem p4319427808429 : Nat.Prime 4319427808429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (561961, 1), (640529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p561961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p640529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43194278084291 : Nat.Prime 43194278084291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4319427808429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p4319427808429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p75731 : Nat.Prime 75731 := by norm_num

theorem p613447 : Nat.Prime 613447 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p72419021 : Nat.Prime 72419021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (35851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p35851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p19600627 : Nat.Prime 19600627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (59, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196006271 : Nat.Prime 196006271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19600627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p19600627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p672693522073 : Nat.Prime 672693522073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (196006271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p196006271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4036161132439 : Nat.Prime 4036161132439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (672693522073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p672693522073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63773 : Nat.Prime 63773 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p113359 : Nat.Prime 113359 := by norm_num

theorem p18722105338082969 : Nat.Prime 18722105338082969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (1987, 1), (26171, 1), (113359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p26171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p113359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257896401924722079319993 : Nat.Prime 257896401924722079319993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (63773, 1), (18722105338082969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p63773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p18722105338082969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p83490193 : Nat.Prime 83490193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (31, 1), (59, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p4399530278677 : Nat.Prime 4399530278677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (37, 1), (4861, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81899 : Nat.Prime 81899 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p885984366277 : Nat.Prime 885984366277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (17, 1), (29, 1), (1951, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939696127307087 : Nat.Prime 2939696127307087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (885984366277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p885984366277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1052411213575937147 : Nat.Prime 1052411213575937147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (2939696127307087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2939696127307087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p7595351 : Nat.Prime 7595351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (21701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p21701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252260881796809549 : Nat.Prime 252260881796809549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 2), (577, 1), (9461, 1), (7595351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p7595351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1120219 : Nat.Prime 1120219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94098397 : Nat.Prime 94098397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1120219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1120219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36698374831 : Nat.Prime 36698374831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (94098397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p94098397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5883189865907273 : Nat.Prime 5883189865907273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (691, 1), (36698374831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p36698374831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17614270458526375363 : Nat.Prime 17614270458526375363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (499, 1), (5883189865907273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5883189865907273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p52883 : Nat.Prime 52883 := by norm_num

theorem p174799 : Nat.Prime 174799 := by norm_num

theorem p506417 : Nat.Prime 506417 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p3632803 : Nat.Prime 3632803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p6803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p3854304841 : Nat.Prime 3854304841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (2713, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p11839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8595099795431 : Nat.Prime 8595099795431 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (223, 1), (3854304841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3854304841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p340103 : Nat.Prime 340103 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p35797 : Nat.Prime 35797 := by norm_num

theorem p1691981003 : Nat.Prime 1691981003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23633, 1), (35797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p23633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p35797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6365603730230324159 : Nat.Prime 6365603730230324159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5531, 1), (340103, 1), (1691981003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p340103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1691981003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p632938783 : Nat.Prime 632938783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (241, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p8933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p19674601 : Nat.Prime 19674601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (11, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2911840949 : Nat.Prime 2911840949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (37, 1), (19674601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p19674601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6323209 : Nat.Prime 6323209 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (487, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p63630191 : Nat.Prime 63630191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 2), (23, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p700695663293 : Nat.Prime 700695663293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2753, 1), (63630191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p63630191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p96769 : Nat.Prime 96769 := by norm_num

theorem p1268448053 : Nat.Prime 1268448053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (113, 1), (96769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p96769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41846101268471 : Nat.Prime 41846101268471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3299, 1), (1268448053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1268448053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1462679 : Nat.Prime 1462679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (191, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p17844521 : Nat.Prime 17844521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214134253 : Nat.Prime 214134253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17844521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p17844521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769598505283 : Nat.Prime 769598505283 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (599, 1), (214134253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p214134253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p2886833 : Nat.Prime 2886833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p13879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1487273 : Nat.Prime 1487273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (59, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2974547 : Nat.Prime 2974547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1487273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1487273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53541847 : Nat.Prime 53541847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2974547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2974547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p789525022049214509 : Nat.Prime 789525022049214509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1277, 1), (2886833, 1), (53541847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2886833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p53541847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1034277778884471006791 : Nat.Prime 1034277778884471006791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (131, 1), (789525022049214509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p789525022049214509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p50020247 : Nat.Prime 50020247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (743, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p152077 : Nat.Prime 152077 := by norm_num

theorem p164802499207 : Nat.Prime 164802499207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (1657, 1), (152077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p152077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73172309647909 : Nat.Prime 73172309647909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (164802499207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p164802499207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p235607 : Nat.Prime 235607 := by norm_num

theorem p787079 : Nat.Prime 787079 := by norm_num

theorem p1574159 : Nat.Prime 1574159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (787079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p787079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18889909 : Nat.Prime 18889909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1574159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1574159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155681805745909741 : Nat.Prime 155681805745909741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (53, 1), (235607, 1), (18889909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p235607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p18889909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p75011 : Nat.Prime 75011 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p5066653 : Nat.Prime 5066653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188779 : Nat.Prime 188779 := by norm_num

theorem p6418487 : Nat.Prime 6418487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (188779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p188779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128369741 : Nat.Prime 128369741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6418487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p6418487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C83
namespace Lp3_5_23_53_1019
theorem r47119 : Closed 18632415 18633472 47119 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (72379, 1), (176521, 1), (19318122011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p72379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p176521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p19318122011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47123 : Closed 18632415 18633472 47123 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (365546811600211613107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p365546811600211613107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47129 : Closed 18632415 18633472 47129 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (40739, 1), (125813, 1), (1617749734567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p40739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p125813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1617749734567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47137 : Closed 18632415 18633472 47137 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (16411, 1), (9653899594979611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p16411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p9653899594979611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47143 : Closed 18632415 18633472 47143 := by
  apply close_record _ _ _ [(3, 2), (80590997, 1), (1063797867217991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p80590997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1063797867217991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47147 : Closed 18632415 18633472 47147 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (26706041, 1), (43194278084291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p26706041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p43194278084291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47149 : Closed 18632415 18633472 47149 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (359, 1), (75731, 1), (613447, 1), (72419021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p75731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p613447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p72419021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47189 : Closed 18632415 18633472 47189 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (241, 1), (1487, 1), (9377, 1), (4036161132439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p4036161132439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47207 : Closed 18632415 18633472 47207 := by
  apply close_record _ _ _ [(3, 1), (257896401924722079319993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p257896401924722079319993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47237 : Closed 18632415 18633472 47237 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (83490193, 1), (4399530278677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p83490193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p4399530278677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47269 : Closed 18632415 18633472 47269 := by
  apply close_record _ _ _ [(3, 2), (81899, 1), (1052411213575937147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p81899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1052411213575937147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47279 : Closed 18632415 18633472 47279 := by
  apply close_record _ _ _ [(3, 1), (787, 1), (1303, 1), (252260881796809549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p252260881796809549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47287 : Closed 18632415 18633472 47287 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (83, 1), (17614270458526375363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p17614270458526375363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47293 : Closed 18632415 18633472 47293 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (7873, 1), (52883, 1), (174799, 1), (506417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p52883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p174799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p506417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47297 : Closed 18632415 18633472 47297 := by
  apply close_record _ _ _ [(3, 1), (8291, 1), (3632803, 1), (8595099795431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3632803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p8595099795431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47303 : Closed 18632415 18633472 47303 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2141, 1), (6365603730230324159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p6365603730230324159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47309 : Closed 18632415 18633472 47309 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (449, 1), (632938783, 1), (2911840949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p632938783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p2911840949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47317 : Closed 18632415 18633472 47317 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (193, 1), (6323209, 1), (700695663293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p6323209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p700695663293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47339 : Closed 18632415 18633472 47339 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (4723, 1), (27919, 1), (41846101268471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p27919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p41846101268471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47353 : Closed 18632415 18633472 47353 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1787, 1), (1462679, 1), (769598505283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1462679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p769598505283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47363 : Closed 18632415 18633472 47363 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (1034277778884471006791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1034277778884471006791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47387 : Closed 18632415 18633472 47387 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (50020247, 1), (73172309647909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p50020247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p73172309647909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47389 : Closed 18632415 18633472 47389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29287, 1), (155681805745909741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p29287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p155681805745909741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47407 : Closed 18632415 18633472 47407 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (75011, 1), (5066653, 1), (128369741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p75011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p5066653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C83.p128369741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
