import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_137.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p147859 : Nat.Prime 147859 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p37329085249 : Nat.Prime 37329085249 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (7, 1), (13, 1), (17, 1), (109, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p298033327 : Nat.Prime 298033327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1319, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p12553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p286642271 : Nat.Prime 286642271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (313, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10892406299 : Nat.Prime 10892406299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (286642271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p286642271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p931003 : Nat.Prime 931003 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p116668049 : Nat.Prime 116668049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (797, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101403201468841 : Nat.Prime 101403201468841 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (7243, 1), (116668049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p116668049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79589 : Nat.Prime 79589 := by norm_num

theorem p7799723 : Nat.Prime 7799723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (79589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p79589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2024841907589 : Nat.Prime 2024841907589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (691, 1), (1279, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049683815179 : Nat.Prime 4049683815179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2024841907589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2024841907589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p1134781 : Nat.Prime 1134781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (18913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p18913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p1401683 : Nat.Prime 1401683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p9871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20557082879 : Nat.Prime 20557082879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7333, 1), (1401683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1401683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p86767 : Nat.Prime 86767 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p3580721891 : Nat.Prime 3580721891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (257, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p9227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p3354467 : Nat.Prime 3354467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (23623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p23623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58629374227 : Nat.Prime 58629374227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (971, 1), (3354467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3354467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p10009253 : Nat.Prime 10009253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (109, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p135505333 : Nat.Prime 135505333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (191, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p6569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42821 : Nat.Prime 42821 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2606887 : Nat.Prime 2606887 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (251, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15641323 : Nat.Prime 15641323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2606887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2606887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59419 : Nat.Prime 59419 := by norm_num

theorem p1426057 : Nat.Prime 1426057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (59419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p59419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48485939 : Nat.Prime 48485939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1426057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1426057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p262147 : Nat.Prime 262147 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3011009 : Nat.Prime 3011009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72264217 : Nat.Prime 72264217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3011009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3011009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17238901401448091 : Nat.Prime 17238901401448091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (262147, 1), (72264217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p262147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p72264217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48611 : Nat.Prime 48611 := by norm_num

theorem p208807 : Nat.Prime 208807 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p83351603 : Nat.Prime 83351603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (223, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2018910187444037 : Nat.Prime 2018910187444037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (208807, 1), (83351603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p208807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p83351603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p398477 : Nat.Prime 398477 := by norm_num

theorem p67187 : Nat.Prime 67187 := by norm_num

theorem p11287417 : Nat.Prime 11287417 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (67187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p67187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p1477699 : Nat.Prime 1477699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p124431017 : Nat.Prime 124431017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (823, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p18899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99763943741626378843 : Nat.Prime 99763943741626378843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (701, 1), (1477699, 1), (124431017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1477699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p124431017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p770069 : Nat.Prime 770069 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p819975425167 : Nat.Prime 819975425167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (101, 1), (173, 1), (263, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519971 : Nat.Prime 519971 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p9587041 : Nat.Prime 9587041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (19973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p19973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2224193513 : Nat.Prime 2224193513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (9587041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p9587041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65062108642277 : Nat.Prime 65062108642277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (103, 1), (2224193513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2224193513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p3147230630339027 : Nat.Prime 3147230630339027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (71, 1), (2531, 1), (5857, 1), (19417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p19417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p946861 : Nat.Prime 946861 := by norm_num

theorem p68173993 : Nat.Prime 68173993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (946861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p946861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p41257 : Nat.Prime 41257 := by norm_num

theorem p14898727841 : Nat.Prime 14898727841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (37, 1), (61, 1), (41257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p41257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103601988289206389527 : Nat.Prime 103601988289206389527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (68173993, 1), (14898727841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p68173993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p14898727841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p46489 : Nat.Prime 46489 := by norm_num

theorem p50394077 : Nat.Prime 50394077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (46489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p46489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p89297669 : Nat.Prime 89297669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (199, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34749568397165293387 : Nat.Prime 34749568397165293387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (50394077, 1), (89297669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p50394077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p89297669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p218479 : Nat.Prime 218479 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p122947753 : Nat.Prime 122947753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (433, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p11831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34842161855831318449 : Nat.Prime 34842161855831318449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (61, 1), (443, 1), (218479, 1), (122947753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p218479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p122947753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p1211543 : Nat.Prime 1211543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (19541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p19541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p144409 : Nat.Prime 144409 := by norm_num

theorem p1861720829 : Nat.Prime 1861720829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (293, 1), (144409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p144409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86428527765497 : Nat.Prime 86428527765497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (829, 1), (1861720829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1861720829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p47303 : Nat.Prime 47303 := by norm_num

theorem p101207 : Nat.Prime 101207 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p520549 : Nat.Prime 520549 := by norm_num

theorem p643051 : Nat.Prime 643051 := by norm_num

theorem p1696368539 : Nat.Prime 1696368539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1319, 1), (643051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p643051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104990274179894186257 : Nat.Prime 104990274179894186257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2477, 1), (520549, 1), (1696368539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p520549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1696368539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p408071 : Nat.Prime 408071 := by norm_num

theorem p2448427 : Nat.Prime 2448427 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (408071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p408071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1346843 : Nat.Prime 1346843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383513544251 : Nat.Prime 383513544251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (17, 1), (67, 1), (1346843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1346843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p654781 : Nat.Prime 654781 := by norm_num

theorem p18333869 : Nat.Prime 18333869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (654781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p654781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3030241 : Nat.Prime 3030241 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 1), (5, 1), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363628921 : Nat.Prime 363628921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (3030241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3030241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32726602891 : Nat.Prime 32726602891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (363628921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p363628921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137.C10
namespace Lp3_5_23_83_137
theorem r4273 : Closed 3922995 3925504 4273 := by
  apply close_record _ _ _ [(3, 2), (5659, 1), (147859, 1), (37329085249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p147859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p37329085249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 3922995 3925504 4283 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (298033327, 1), (10892406299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p298033327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p10892406299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 3922995 3925504 4289 := by
  apply close_record _ _ _ [(3, 1), (931003, 1), (101403201468841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p931003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p101403201468841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 3922995 3925504 4297 := by
  apply close_record _ _ _ [(3, 2), (7799723, 1), (4049683815179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p7799723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p4049683815179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 3922995 3925504 4327 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (1134781, 1), (20557082879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1134781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p20557082879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 3922995 3925504 4337 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (1979, 1), (86767, 1), (3580721891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p86767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3580721891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 3922995 3925504 4339 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (509, 1), (2311, 1), (58629374227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p58629374227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 3922995 3925504 4349 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (1213, 1), (10009253, 1), (135505333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p10009253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p135505333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 3922995 3925504 4357 := by
  apply close_record _ _ _ [(3, 2), (42821, 1), (15641323, 1), (48485939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p42821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p15641323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p48485939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 3922995 3925504 4363 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (17238901401448091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p17238901401448091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 3922995 3925504 4373 := by
  apply close_record _ _ _ [(3, 1), (48611, 1), (2018910187444037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p48611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2018910187444037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 3922995 3925504 4397 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (251, 1), (491, 1), (398477, 1), (11287417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p398477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p11287417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 3922995 3925504 4409 := by
  apply close_record _ _ _ [(3, 1), (99763943741626378843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p99763943741626378843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4423 : Closed 3922995 3925504 4423 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (770069, 1), (819975425167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p770069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p819975425167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 3922995 3925504 4447 := by
  apply close_record _ _ _ [(3, 2), (519971, 1), (65062108642277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p519971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p65062108642277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 3922995 3925504 4457 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1117, 1), (3147230630339027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3147230630339027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 3922995 3925504 4493 := by
  apply close_record _ _ _ [(3, 1), (103601988289206389527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p103601988289206389527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4507 : Closed 3922995 3925504 4507 := by
  apply close_record _ _ _ [(3, 2), (34749568397165293387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p34749568397165293387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4513 : Closed 3922995 3925504 4513 := by
  apply close_record _ _ _ [(3, 2), (34842161855831318449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p34842161855831318449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4517 : Closed 3922995 3925504 4517 := by
  apply close_record _ _ _ [(3, 1), (1211543, 1), (86428527765497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p1211543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p86428527765497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 3922995 3925504 4519 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (577, 1), (25969, 1), (47303, 1), (101207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p25969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p47303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p101207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 3922995 3925504 4523 := by
  apply close_record _ _ _ [(3, 1), (104990274179894186257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p104990274179894186257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 3922995 3925504 4547 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (2448427, 1), (383513544251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p2448427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p383513544251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 3922995 3925504 4549 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (18333869, 1), (32726602891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p18333869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C10.p32726602891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137
end Zelinsky.Eight
