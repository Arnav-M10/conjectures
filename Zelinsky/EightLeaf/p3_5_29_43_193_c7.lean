import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_193.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p103942060249 : Nat.Prime 103942060249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (103, 1), (1283, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415768240997 : Nat.Prime 415768240997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103942060249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p103942060249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2494609445983 : Nat.Prime 2494609445983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (415768240997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p415768240997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p3262421 : Nat.Prime 3262421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1237349 : Nat.Prime 1237349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9898793 : Nat.Prime 9898793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1237349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p1237349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4629804069203 : Nat.Prime 4629804069203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17989, 1), (9898793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p17989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p9898793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p87721 : Nat.Prime 87721 := by norm_num

theorem p4997491510859 : Nat.Prime 4997491510859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (47, 1), (463, 1), (87721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p87721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p901717 : Nat.Prime 901717 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p947449 : Nat.Prime 947449 := by norm_num

theorem p26528573 : Nat.Prime 26528573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (947449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p947449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205331155021 : Nat.Prime 205331155021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (26528573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p26528573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p83101 : Nat.Prime 83101 := by norm_num

theorem p148916993 : Nat.Prime 148916993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (83101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p83101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270135425303 : Nat.Prime 270135425303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (907, 1), (148916993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p148916993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24852459127877 : Nat.Prime 24852459127877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (270135425303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p270135425303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64567 : Nat.Prime 64567 := by norm_num

theorem p21952781 : Nat.Prime 21952781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (64567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p64567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131716687 : Nat.Prime 131716687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (21952781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p21952781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p230191811 : Nat.Prime 230191811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1129, 1), (20389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p20389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603836221 : Nat.Prime 4603836221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (230191811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p230191811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9207672443 : Nat.Prime 9207672443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4603836221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p4603836221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151651 : Nat.Prime 151651 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p193723 : Nat.Prime 193723 := by norm_num

theorem p8136367 : Nat.Prime 8136367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (193723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p193723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488182021 : Nat.Prime 488182021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (8136367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p8136367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104849781742297 : Nat.Prime 104849781742297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (19, 1), (157, 1), (488182021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p488182021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479137 : Nat.Prime 479137 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p219059149 : Nat.Prime 219059149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (383, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3027835557479 : Nat.Prime 3027835557479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6911, 1), (219059149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p219059149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1090519 : Nat.Prime 1090519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p561467801 : Nat.Prime 561467801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (863, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1224582609757439 : Nat.Prime 1224582609757439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1090519, 1), (561467801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p1090519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p561467801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65071 : Nat.Prime 65071 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p138139 : Nat.Prime 138139 := by norm_num

theorem p28180357 : Nat.Prime 28180357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (138139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p138139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12985452144887 : Nat.Prime 12985452144887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (479, 1), (28180357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p28180357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411259 : Nat.Prime 411259 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p538877 : Nat.Prime 538877 := by norm_num

theorem p39366649379503 : Nat.Prime 39366649379503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (409, 1), (9923, 1), (538877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p538877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p95063 : Nat.Prime 95063 := by norm_num

theorem p228097 : Nat.Prime 228097 := by norm_num

theorem p16228661216807009921 : Nat.Prime 16228661216807009921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (331, 1), (3533, 1), (95063, 1), (228097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p95063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p228097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p157733 : Nat.Prime 157733 := by norm_num

theorem p187847699827 : Nat.Prime 187847699827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (2719, 1), (157733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p157733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2835748876588393 : Nat.Prime 2835748876588393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (37, 1), (187847699827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p187847699827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11342995506353573 : Nat.Prime 11342995506353573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2835748876588393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2835748876588393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p376627 : Nat.Prime 376627 := by norm_num

theorem p462881 : Nat.Prime 462881 := by norm_num

theorem p675299 : Nat.Prime 675299 := by norm_num

theorem p94541861 : Nat.Prime 94541861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (675299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p675299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45131 : Nat.Prime 45131 := by norm_num

theorem p1173407 : Nat.Prime 1173407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (45131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p45131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7040443 : Nat.Prime 7040443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1173407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p1173407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p2363284621661 : Nat.Prime 2363284621661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (271, 1), (1277, 1), (17971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p17971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p20887 : Nat.Prime 20887 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p513269 : Nat.Prime 513269 := by norm_num

theorem p199426563799 : Nat.Prime 199426563799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 2), (513269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p513269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p40519 : Nat.Prime 40519 := by norm_num

theorem p24797629 : Nat.Prime 24797629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (40519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p40519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58770380731 : Nat.Prime 58770380731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (24797629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p24797629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p544358065624135337 : Nat.Prime 544358065624135337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (193, 1), (857, 1), (58770380731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p58770380731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p51290777 : Nat.Prime 51290777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (743, 1), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p8629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1538723311 : Nat.Prime 1538723311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (51290777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p51290777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p92033 : Nat.Prime 92033 := by norm_num

theorem p17670337 : Nat.Prime 17670337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (92033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p92033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273960327857 : Nat.Prime 2273960327857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (383, 1), (17670337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p17670337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p9281831837 : Nat.Prime 9281831837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (97, 1), (157, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p8963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21661 : Nat.Prime 21661 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p32719 : Nat.Prime 32719 := by norm_num

theorem p427717 : Nat.Prime 427717 := by norm_num

theorem p802051209238177 : Nat.Prime 802051209238177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (199, 1), (32719, 1), (427717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p32719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p427717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p39387367 : Nat.Prime 39387367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (431, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236324203 : Nat.Prime 236324203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (39387367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p39387367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4120076155103 : Nat.Prime 4120076155103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (379, 1), (236324203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p236324203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p916494460398041939 : Nat.Prime 916494460398041939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (15889, 1), (4120076155103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p15889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p4120076155103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3577153 : Nat.Prime 3577153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193166263 : Nat.Prime 193166263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3577153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3577153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p438049 : Nat.Prime 438049 := by norm_num

theorem p8204657771 : Nat.Prime 8204657771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1873, 1), (438049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p438049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p779767 : Nat.Prime 779767 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p305849 : Nat.Prime 305849 := by norm_num

theorem p11249126221 : Nat.Prime 11249126221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (613, 1), (305849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p305849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67494757327 : Nat.Prime 67494757327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11249126221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p11249126221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193.C7
namespace Lp3_5_29_43_193
theorem r3217 : Closed 3610065 3612672 3217 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (8429, 1), (2494609445983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2494609445983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 3610065 3612672 3229 := by
  apply close_record _ _ _ [(3, 2), (3262421, 1), (4629804069203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3262421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p4629804069203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 3610065 3612672 3253 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (19, 1), (1129, 1), (4997491510859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p4997491510859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 3610065 3612672 3257 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (901717, 1), (205331155021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p901717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p205331155021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 3610065 3612672 3259 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (2113, 1), (24852459127877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p24852459127877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 3610065 3612672 3299 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131716687, 1), (9207672443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p131716687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p9207672443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 3610065 3612672 3313 := by
  apply close_record _ _ _ [(3, 2), (151651, 1), (104849781742297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p151651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p104849781742297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 3610065 3612672 3319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (479137, 1), (3027835557479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p479137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3027835557479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 3610065 3612672 3323 := by
  apply close_record _ _ _ [(3, 2), (13063, 1), (1224582609757439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p13063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p1224582609757439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 3610065 3612672 3329 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (65071, 1), (12985452144887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p65071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p12985452144887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 3610065 3612672 3343 := by
  apply close_record _ _ _ [(3, 2), (411259, 1), (39366649379503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p411259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p39366649379503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 3610065 3612672 3347 := by
  apply close_record _ _ _ [(3, 2), (16228661216807009921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p16228661216807009921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3359 : Closed 3610065 3612672 3359 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (11342995506353573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p11342995506353573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 3610065 3612672 3373 := by
  apply close_record _ _ _ [(3, 2), (376627, 1), (462881, 1), (94541861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p376627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p462881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p94541861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 3610065 3612672 3389 := by
  apply close_record _ _ _ [(3, 2), (7040443, 1), (2363284621661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p7040443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2363284621661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 3610065 3612672 3407 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (367, 1), (20887, 1), (199426563799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p20887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p199426563799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 3610065 3612672 3413 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (544358065624135337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p544358065624135337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 3610065 3612672 3433 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2089, 1), (23399, 1), (1538723311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p1538723311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 3610065 3612672 3449 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (54521, 1), (2273960327857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p54521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p2273960327857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 3610065 3612672 3457 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (661, 1), (9631, 1), (9281831837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p9281831837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 3610065 3612672 3463 := by
  apply close_record _ _ _ [(3, 2), (21661, 1), (802051209238177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p21661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p802051209238177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 3610065 3612672 3467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (916494460398041939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p916494460398041939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 3610065 3612672 3469 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (193166263, 1), (8204657771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p193166263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p8204657771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 3610065 3612672 3499 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (779767, 1), (67494757327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p779767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C7.p67494757327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193
end Zelinsky.Eight
