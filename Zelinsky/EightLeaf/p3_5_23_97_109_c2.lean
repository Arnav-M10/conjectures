import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_109.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p364739 : Nat.Prime 364739 := by norm_num

theorem p167050463 : Nat.Prime 167050463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (364739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p364739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9042427859040520111 : Nat.Prime 9042427859040520111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (457, 1), (1021, 1), (1289, 1), (167050463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p167050463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p383502797 : Nat.Prime 383502797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (317, 1), (17791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p17791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p3640331 : Nat.Prime 3640331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p11743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23654870839 : Nat.Prime 23654870839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 2), (3640331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3640331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p70229 : Nat.Prime 70229 := by norm_num

theorem p193327 : Nat.Prime 193327 := by norm_num

theorem p59060654191051 : Nat.Prime 59060654191051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (70229, 1), (193327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p70229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p193327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14056435697470139 : Nat.Prime 14056435697470139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (59060654191051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p59060654191051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523877 : Nat.Prime 523877 := by norm_num

theorem p4191017 : Nat.Prime 4191017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (523877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p523877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p20993003 : Nat.Prime 20993003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1847, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251916037 : Nat.Prime 251916037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (20993003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p20993003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2274297982037 : Nat.Prime 2274297982037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1), (251916037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p251916037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p5636989 : Nat.Prime 5636989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (22369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p22369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30394644689 : Nat.Prime 30394644689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1), (5636989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5636989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p7220587697 : Nat.Prime 7220587697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (107, 1), (239, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p74471 : Nat.Prime 74471 := by norm_num

theorem p697495387 : Nat.Prime 697495387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (223, 1), (74471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p74471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1820921912034647 : Nat.Prime 1820921912034647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (13457, 1), (697495387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p697495387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31583 : Nat.Prime 31583 := by norm_num

theorem p705769 : Nat.Prime 705769 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p65537 : Nat.Prime 65537 := by norm_num

theorem p4325443 : Nat.Prime 4325443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (65537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p65537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441195187 : Nat.Prime 441195187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (4325443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p4325443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1620449 : Nat.Prime 1620449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (79, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p37942043 : Nat.Prime 37942043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (73, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p11299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p764727365436824467 : Nat.Prime 764727365436824467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (691, 1), (1620449, 1), (37942043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1620449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p37942043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p282089 : Nat.Prime 282089 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p71909 : Nat.Prime 71909 := by norm_num

theorem p829735227757 : Nat.Prime 829735227757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (197, 1), (1627, 1), (71909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p71909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p48857 : Nat.Prime 48857 := by norm_num

theorem p862130623 : Nat.Prime 862130623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (173, 1), (48857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p48857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8621306231 : Nat.Prime 8621306231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (862130623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p862130623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p61751821 : Nat.Prime 61751821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p4657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p3901557631 : Nat.Prime 3901557631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (151, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p32009 : Nat.Prime 32009 := by norm_num

theorem p69857 : Nat.Prime 69857 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2969597 : Nat.Prime 2969597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (109, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79682105140399933 : Nat.Prime 79682105140399933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (32009, 1), (69857, 1), (2969597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p32009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p69857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2969597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p586457 : Nat.Prime 586457 := by norm_num

theorem p16988486377 : Nat.Prime 16988486377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (71, 1), (586457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p586457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57760853681801 : Nat.Prime 57760853681801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (16988486377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p16988486377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p176041 : Nat.Prime 176041 := by norm_num

theorem p1056247 : Nat.Prime 1056247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (176041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p176041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79777 : Nat.Prime 79777 := by norm_num

theorem p2233757 : Nat.Prime 2233757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p79777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1646860592725343 : Nat.Prime 1646860592725343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (1056247, 1), (2233757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1056247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2233757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p685669 : Nat.Prime 685669 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p543241 : Nat.Prime 543241 := by norm_num

theorem p158626373 : Nat.Prime 158626373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (543241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p543241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15453698510407 : Nat.Prime 15453698510407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1249, 1), (158626373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p158626373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p24713987 : Nat.Prime 24713987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (509, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10643682620628102541 : Nat.Prime 10643682620628102541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (181, 1), (1867, 1), (1931, 1), (24713987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p24713987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302959 : Nat.Prime 302959 := by norm_num

theorem p408388733 : Nat.Prime 408388733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (302959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p302959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3267551233 : Nat.Prime 3267551233 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 13), (3, 3), (11, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10675448864459662313 : Nat.Prime 10675448864459662313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (408388733, 1), (3267551233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p408388733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3267551233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p58237 : Nat.Prime 58237 := by norm_num

theorem p3269984257 : Nat.Prime 3269984257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 19), (3, 4), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10691349736185741079 : Nat.Prime 10691349736185741079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3119, 1), (58237, 1), (3269984257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p58237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3269984257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p92459 : Nat.Prime 92459 := by norm_num

theorem p169427 : Nat.Prime 169427 := by norm_num

theorem p26769467 : Nat.Prime 26769467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (169427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p169427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27780277148338073 : Nat.Prime 27780277148338073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (61, 1), (92459, 1), (26769467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p92459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p26769467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55560554296676147 : Nat.Prime 55560554296676147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27780277148338073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p27780277148338073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p30637 : Nat.Prime 30637 := by norm_num

theorem p141539 : Nat.Prime 141539 := by norm_num

theorem p350191 : Nat.Prime 350191 := by norm_num

theorem p948973 : Nat.Prime 948973 := by norm_num

theorem p2173148171 : Nat.Prime 2173148171 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (229, 1), (948973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p948973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23279 : Nat.Prime 23279 := by norm_num

theorem p107089 : Nat.Prime 107089 := by norm_num

theorem p4985849663 : Nat.Prime 4985849663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23279, 1), (107089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p23279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p107089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p103591 : Nat.Prime 103591 := by norm_num

theorem p447119 : Nat.Prime 447119 := by norm_num

theorem p174805644241 : Nat.Prime 174805644241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (181, 1), (447119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p447119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p84421 : Nat.Prime 84421 := by norm_num

theorem p2923584593982571 : Nat.Prime 2923584593982571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (79, 1), (107, 1), (929, 1), (84421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p84421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109.C2
namespace Lp3_5_23_97_109
theorem r2473 : Closed 3647685 3649536 2473 := by
  apply close_record _ _ _ [(3, 2), (9042427859040520111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p9042427859040520111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2477 : Closed 3647685 3649536 2477 := by
  apply close_record _ _ _ [(3, 2), (383502797, 1), (23654870839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p383502797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p23654870839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 3647685 3649536 2503 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (14056435697470139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p14056435697470139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 3647685 3649536 2539 := by
  apply close_record _ _ _ [(3, 2), (4191017, 1), (2274297982037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p4191017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2274297982037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 3647685 3649536 2543 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (443, 1), (521, 1), (30394644689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p30394644689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 3647685 3649536 2549 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1283, 1), (3943, 1), (7220587697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p7220587697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 3647685 3649536 2557 := by
  apply close_record _ _ _ [(3, 2), (5309, 1), (1820921912034647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1820921912034647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 3647685 3649536 2579 := by
  apply close_record _ _ _ [(3, 2), (31583, 1), (705769, 1), (441195187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p31583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p705769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p441195187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 3647685 3649536 2593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (764727365436824467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p764727365436824467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 3647685 3649536 2609 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (282089, 1), (829735227757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p282089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p829735227757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 3647685 3649536 2633 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2161, 1), (7537, 1), (8621306231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p8621306231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 3647685 3649536 2647 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61751821, 1), (3901557631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p61751821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3901557631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 3647685 3649536 2657 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (79682105140399933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p79682105140399933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 3647685 3649536 2659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 2), (57760853681801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p57760853681801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 3647685 3649536 2663 := by
  apply close_record _ _ _ [(3, 2), (6367, 1), (1646860592725343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p1646860592725343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 3647685 3649536 2677 := by
  apply close_record _ _ _ [(3, 2), (685669, 1), (15453698510407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p685669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p15453698510407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 3647685 3649536 2683 := by
  apply close_record _ _ _ [(3, 2), (10643682620628102541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p10643682620628102541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2687 : Closed 3647685 3649536 2687 := by
  apply close_record _ _ _ [(3, 2), (10675448864459662313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p10675448864459662313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 3647685 3649536 2689 := by
  apply close_record _ _ _ [(3, 2), (10691349736185741079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p10691349736185741079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 3647685 3649536 2693 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (55560554296676147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p55560554296676147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 3647685 3649536 2699 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (173, 1), (30637, 1), (141539, 1), (350191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p30637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p141539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p350191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 3647685 3649536 2707 := by
  apply close_record _ _ _ [(3, 2), (2173148171, 1), (4985849663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2173148171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p4985849663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 3647685 3649536 2713 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (103591, 1), (174805644241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p103591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p174805644241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 3647685 3649536 2719 := by
  apply close_record _ _ _ [(3, 2), (3739, 1), (2923584593982571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C2.p2923584593982571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109
end Zelinsky.Eight
