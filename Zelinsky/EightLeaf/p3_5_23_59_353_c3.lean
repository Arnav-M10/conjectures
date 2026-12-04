import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p786833 : Nat.Prime 786833 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1997731 : Nat.Prime 1997731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p920298735233 : Nat.Prime 920298735233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (59, 1), (61, 1), (1997731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1997731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34757 : Nat.Prime 34757 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p540629 : Nat.Prime 540629 := by norm_num

theorem p4325033 : Nat.Prime 4325033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (540629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p540629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9079717563541253 : Nat.Prime 9079717563541253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (577, 1), (8831, 1), (4325033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p4325033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p4009939 : Nat.Prime 4009939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (71, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p9413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p948446812037 : Nat.Prime 948446812037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2039, 1), (4009939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p4009939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p950840587461432063931 : Nat.Prime 950840587461432063931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3617, 1), (9239, 1), (948446812037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p948446812037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p16342801 : Nat.Prime 16342801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p13619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p1310917007 : Nat.Prime 1310917007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (1019, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p5074673 : Nat.Prime 5074673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p16693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p1955061781 : Nat.Prime 1955061781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (149, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62894337494771 : Nat.Prime 62894337494771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3217, 1), (1955061781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1955061781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p140741 : Nat.Prime 140741 := by norm_num

theorem p1045063 : Nat.Prime 1045063 := by norm_num

theorem p35532143 : Nat.Prime 35532143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1045063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1045063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1492350007 : Nat.Prime 1492350007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (35532143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p35532143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320710586885890437781 : Nat.Prime 320710586885890437781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (499, 1), (140741, 1), (1492350007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p140741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1492350007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p2989927 : Nat.Prime 2989927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243493675027 : Nat.Prime 243493675027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (277, 1), (2989927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2989927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22435051883815479511 : Nat.Prime 22435051883815479511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (17, 1), (1229, 1), (243493675027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p243493675027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60209 : Nat.Prime 60209 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p333983408546191 : Nat.Prime 333983408546191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (2153, 1), (2657, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5343734536739057 : Nat.Prime 5343734536739057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (333983408546191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p333983408546191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p8441527 : Nat.Prime 8441527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50649163 : Nat.Prime 50649163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8441527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p8441527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323289499684127815411 : Nat.Prime 323289499684127815411 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (71, 1), (4219, 1), (4967, 1), (50649163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p50649163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110917 : Nat.Prime 110917 := by norm_num

theorem p632226901 : Nat.Prime 632226901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (110917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p110917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p374790761 : Nat.Prime 374790761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (73, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80954804377 : Nat.Prime 80954804377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (374790761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p374790761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p2220409 : Nat.Prime 2220409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (30839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p30839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461845073 : Nat.Prime 461845073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (2220409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2220409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p900597892351 : Nat.Prime 900597892351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (461845073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p461845073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32421524124637 : Nat.Prime 32421524124637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (900597892351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p900597892351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p972645723739111 : Nat.Prime 972645723739111 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (32421524124637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p32421524124637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p974007427752345755401 : Nat.Prime 974007427752345755401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (1669, 1), (972645723739111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p972645723739111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p5286709539497689 : Nat.Prime 5286709539497689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (53, 1), (73, 1), (1433, 1), (1531, 1), (25951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p25951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p49211 : Nat.Prime 49211 := by norm_num

theorem p79493 : Nat.Prime 79493 := by norm_num

theorem p325878739837894409041 : Nat.Prime 325878739837894409041 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (19, 1), (47, 1), (83, 1), (223, 1), (49211, 1), (79493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p49211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p79493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p68219 : Nat.Prime 68219 := by norm_num

theorem p133493 : Nat.Prime 133493 := by norm_num

theorem p13926128666408137 : Nat.Prime 13926128666408137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (67, 1), (317, 1), (68219, 1), (133493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p68219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p133493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55704514665632549 : Nat.Prime 55704514665632549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13926128666408137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p13926128666408137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41479 : Nat.Prime 41479 := by norm_num

theorem p124291 : Nat.Prime 124291 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p37213489 : Nat.Prime 37213489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (13, 1), (103, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63411785257 : Nat.Prime 63411785257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (37213489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p37213489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p5072359 : Nat.Prime 5072359 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (17, 1), (223, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p10040671 : Nat.Prime 10040671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19679715161 : Nat.Prime 19679715161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (10040671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p10040671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p443999 : Nat.Prime 443999 := by norm_num

theorem p39563 : Nat.Prime 39563 := by norm_num

theorem p168380129 : Nat.Prime 168380129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (39563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p39563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206787844205979187 : Nat.Prime 206787844205979187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1), (443999, 1), (168380129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p443999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p168380129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p81223 : Nat.Prime 81223 := by norm_num

theorem p36044330711 : Nat.Prime 36044330711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (199, 1), (223, 1), (81223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p81223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p720886614221 : Nat.Prime 720886614221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (36044330711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p36044330711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p794245477857357403 : Nat.Prime 794245477857357403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (2267, 1), (720886614221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p720886614221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3176981911429429613 : Nat.Prime 3176981911429429613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (794245477857357403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p794245477857357403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9042331 : Nat.Prime 9042331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5787091841 : Nat.Prime 5787091841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (9042331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p9042331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2060204695397 : Nat.Prime 2060204695397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (5787091841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5787091841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7021177601912977 : Nat.Prime 7021177601912977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (71, 1), (2060204695397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2060204695397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7119474088339758679 : Nat.Prime 7119474088339758679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (7021177601912977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7021177601912977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p52691 : Nat.Prime 52691 := by norm_num

theorem p3266843 : Nat.Prime 3266843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (52691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p52691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p88807 : Nat.Prime 88807 := by norm_num

theorem p19120502329 : Nat.Prime 19120502329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (8971, 1), (88807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p88807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303404130956573 : Nat.Prime 303404130956573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3967, 1), (19120502329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p19120502329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p39604121 : Nat.Prime 39604121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (101, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p9803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1504956599 : Nat.Prime 1504956599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (39604121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p39604121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3009913199 : Nat.Prime 3009913199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1504956599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1504956599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p357704819 : Nat.Prime 357704819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (1297, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110173084253 : Nat.Prime 110173084253 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (357704819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p357704819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p14115965788866859 : Nat.Prime 14115965788866859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (349, 1), (1151, 1), (6829, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11998570920536830151 : Nat.Prime 11998570920536830151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (14115965788866859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p14115965788866859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p56516657 : Nat.Prime 56516657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (53, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p9521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p5923198977959 : Nat.Prime 5923198977959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (107, 1), (239, 1), (919, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p244783393 : Nat.Prime 244783393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 1), (563, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p1572366013 : Nat.Prime 1572366013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (61, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p6529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1539556350800088437 : Nat.Prime 1539556350800088437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (244783393, 1), (1572366013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p244783393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1572366013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C3
namespace Lp3_5_23_59_353
theorem r7393 : Closed 7185315 7186432 7393 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (786833, 1), (920298735233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p786833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p920298735233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 7185315 7186432 7417 := by
  apply close_record _ _ _ [(3, 2), (34757, 1), (9079717563541253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p34757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p9079717563541253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 7185315 7186432 7433 := by
  apply close_record _ _ _ [(3, 1), (950840587461432063931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p950840587461432063931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7457 : Closed 7185315 7186432 7457 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2351, 1), (16342801, 1), (1310917007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p16342801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1310917007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 7185315 7186432 7459 := by
  apply close_record _ _ _ [(3, 2), (5074673, 1), (62894337494771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5074673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p62894337494771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 7185315 7186432 7477 := by
  apply close_record _ _ _ [(3, 2), (320710586885890437781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p320710586885890437781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7487 : Closed 7185315 7186432 7487 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (22435051883815479511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p22435051883815479511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 7185315 7186432 7489 := by
  apply close_record _ _ _ [(3, 2), (60209, 1), (5343734536739057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p60209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5343734536739057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 7185315 7186432 7507 := by
  apply close_record _ _ _ [(3, 2), (323289499684127815411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p323289499684127815411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7517 : Closed 7185315 7186432 7517 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (632226901, 1), (80954804377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p632226901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p80954804377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 7185315 7186432 7523 := by
  apply close_record _ _ _ [(3, 1), (974007427752345755401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p974007427752345755401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7529 : Closed 7185315 7186432 7529 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (1453, 1), (5286709539497689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5286709539497689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 7185315 7186432 7537 := by
  apply close_record _ _ _ [(3, 2), (325878739837894409041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p325878739837894409041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7547 : Closed 7185315 7186432 7547 := by
  apply close_record _ _ _ [(3, 1), (17597, 1), (55704514665632549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p17597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p55704514665632549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 7185315 7186432 7549 := by
  apply close_record _ _ _ [(3, 2), (41479, 1), (124291, 1), (63411785257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p41479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p124291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p63411785257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 7185315 7186432 7559 := by
  apply close_record _ _ _ [(3, 1), (9851, 1), (5072359, 1), (19679715161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5072359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p19679715161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 7185315 7186432 7573 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (206787844205979187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p206787844205979187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 7185315 7186432 7577 := by
  apply close_record _ _ _ [(3, 1), (311, 1), (3176981911429429613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3176981911429429613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 7185315 7186432 7583 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (7119474088339758679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p7119474088339758679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 7185315 7186432 7589 := by
  apply close_record _ _ _ [(3, 1), (3266843, 1), (303404130956573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3266843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p303404130956573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 7185315 7186432 7603 := by
  apply close_record _ _ _ [(3, 2), (3009913199, 1), (110173084253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3009913199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p110173084253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 7185315 7186432 7607 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (11998570920536830151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p11998570920536830151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 7185315 7186432 7639 := by
  apply close_record _ _ _ [(3, 2), (56516657, 1), (5923198977959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p56516657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p5923198977959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 7185315 7186432 7643 := by
  apply close_record _ _ _ [(3, 1), (653, 1), (1539556350800088437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C3.p1539556350800088437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
