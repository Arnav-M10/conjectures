import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p87383 : Nat.Prime 87383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p16853858663 : Nat.Prime 16853858663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (2711, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p9391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p230375401 : Nat.Prime 230375401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (599, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p4613627 : Nat.Prime 4613627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (21559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p21559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033452449 : Nat.Prime 1033452449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (4613627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p4613627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p498398209 : Nat.Prime 498398209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 1), (7, 3), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248079205717969837 : Nat.Prime 248079205717969837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1193, 1), (4967, 1), (498398209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p498398209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p485753 : Nat.Prime 485753 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p521159718007 : Nat.Prime 521159718007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (97, 1), (307, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p7537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p1385963 : Nat.Prime 1385963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p10343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2366204735233 : Nat.Prime 2366204735233 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 8), (3, 3), (13, 1), (19, 1), (1385963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1385963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75743 : Nat.Prime 75743 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p1976903 : Nat.Prime 1976903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (14753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p14753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4351709128229 : Nat.Prime 4351709128229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (1021, 1), (1976903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1976903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1022017 : Nat.Prime 1022017 := by norm_num

theorem p183963061 : Nat.Prime 183963061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1022017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1022017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1647941100439 : Nat.Prime 1647941100439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1493, 1), (183963061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p183963061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1275506411739787 : Nat.Prime 1275506411739787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (1647941100439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1647941100439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p49927 : Nat.Prime 49927 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p97975649537 : Nat.Prime 97975649537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (37, 1), (47, 1), (101, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p818123 : Nat.Prime 818123 := by norm_num

theorem p100467140647 : Nat.Prime 100467140647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (211, 1), (818123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p818123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p81463 : Nat.Prime 81463 := by norm_num

theorem p3747299 : Nat.Prime 3747299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (81463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p81463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p65355481 : Nat.Prime 65355481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (59, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489813057191639 : Nat.Prime 489813057191639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3747299, 1), (65355481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3747299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p65355481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p371143 : Nat.Prime 371143 := by norm_num

theorem p69032599 : Nat.Prime 69032599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (371143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p371143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2086549 : Nat.Prime 2086549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (71, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25038589 : Nat.Prime 25038589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2086549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2086549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14372150087 : Nat.Prime 14372150087 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (41, 1), (25038589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p25038589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278701 : Nat.Prime 278701 := by norm_num

theorem p70232653 : Nat.Prime 70232653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (278701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p278701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p384247397 : Nat.Prime 384247397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (593, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p56099 : Nat.Prime 56099 := by norm_num

theorem p99599725835171 : Nat.Prime 99599725835171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (79, 1), (10753, 1), (56099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p56099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1477499 : Nat.Prime 1477499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (239, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11819993 : Nat.Prime 11819993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1477499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1477499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p230977 : Nat.Prime 230977 := by norm_num

theorem p1385863 : Nat.Prime 1385863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (230977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p230977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51063508099 : Nat.Prime 51063508099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (89, 1), (1385863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1385863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p140939 : Nat.Prime 140939 := by norm_num

theorem p1127513 : Nat.Prime 1127513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (140939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p140939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43143263418223 : Nat.Prime 43143263418223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (149, 1), (1297, 1), (1127513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1127513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61151 : Nat.Prime 61151 := by norm_num

theorem p85027 : Nat.Prime 85027 := by norm_num

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p123781001 : Nat.Prime 123781001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1), (17683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p17683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39199 : Nat.Prime 39199 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p35747 : Nat.Prime 35747 := by norm_num

theorem p22041957671 : Nat.Prime 22041957671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (197, 1), (313, 1), (35747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p35747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18559328358983 : Nat.Prime 18559328358983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (22041957671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p22041957671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p747122361191 : Nat.Prime 747122361191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (797, 1), (4957, 1), (18911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p18911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404940319765523 : Nat.Prime 404940319765523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (747122361191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p747122361191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3683011 : Nat.Prime 3683011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (293, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p56877889 : Nat.Prime 56877889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (59, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54449 : Nat.Prime 54449 := by norm_num

theorem p79691 : Nat.Prime 79691 := by norm_num

theorem p121494667253 : Nat.Prime 121494667253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (54449, 1), (79691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p54449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p79691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624787 : Nat.Prime 624787 := by norm_num

theorem p246271 : Nat.Prime 246271 := by norm_num

theorem p187165961 : Nat.Prime 187165961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (246271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p246271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33689872981 : Nat.Prime 33689872981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (187165961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p187165961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p10327260367 : Nat.Prime 10327260367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 2), (15727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p15727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p649457 : Nat.Prime 649457 := by norm_num

theorem p5195657 : Nat.Prime 5195657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (649457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p649457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p6218221 : Nat.Prime 6218221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p920447611351952531 : Nat.Prime 920447611351952531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (37, 1), (5195657, 1), (6218221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5195657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p6218221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_173.C0
namespace Lp3_5_23_127_173
theorem r179 : Closed 7579995 7628544 179 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (87383, 1), (16853858663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p87383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p16853858663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 7579995 7628544 193 := by
  apply close_record _ _ _ [(3, 2), (230375401, 1), (1033452449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p230375401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1033452449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7579995 7628544 197 := by
  apply close_record _ _ _ [(3, 2), (248079205717969837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p248079205717969837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 7579995 7628544 199 := by
  apply close_record _ _ _ [(3, 2), (485753, 1), (521159718007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p485753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p521159718007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 7579995 7628544 223 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (587, 1), (2366204735233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2366204735233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 7579995 7628544 227 := by
  apply close_record _ _ _ [(3, 2), (75743, 1), (4351709128229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p75743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p4351709128229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 7579995 7628544 229 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1275506411739787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p1275506411739787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 7579995 7628544 233 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (49927, 1), (97975649537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p49927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p97975649537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7579995 7628544 239 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (271, 1), (433, 1), (100467140647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p100467140647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7579995 7628544 257 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (489813057191639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p489813057191639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7579995 7628544 263 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (2879, 1), (7027, 1), (69032599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p69032599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7579995 7628544 269 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (191, 1), (5443, 1), (14372150087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p14372150087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7579995 7628544 283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (70232653, 1), (384247397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p70232653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p384247397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7579995 7628544 293 := by
  apply close_record _ _ _ [(3, 2), (5519, 1), (99599725835171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p99599725835171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7579995 7628544 307 := by
  apply close_record _ _ _ [(3, 2), (11819993, 1), (51063508099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p11819993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p51063508099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7579995 7628544 313 := by
  apply close_record _ _ _ [(3, 2), (14543, 1), (43143263418223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p14543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p43143263418223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7579995 7628544 317 := by
  apply close_record _ _ _ [(3, 2), (61151, 1), (85027, 1), (123781001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p61151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p85027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p123781001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7579995 7628544 337 := by
  apply close_record _ _ _ [(3, 2), (39199, 1), (18559328358983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p39199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p18559328358983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7579995 7628544 349 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (404940319765523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p404940319765523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7579995 7628544 353 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (103, 1), (3683011, 1), (56877889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3683011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p56877889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7579995 7628544 359 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (67, 1), (281, 1), (121494667253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p121494667253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7579995 7628544 367 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (624787, 1), (33689872981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p624787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p33689872981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7579995 7628544 373 := by
  apply close_record _ _ _ [(3, 2), (7573, 1), (11399, 1), (10327260367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p10327260367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7579995 7628544 379 := by
  apply close_record _ _ _ [(3, 2), (920447611351952531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C0.p920447611351952531, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_127_173
end Zelinsky.Eight
