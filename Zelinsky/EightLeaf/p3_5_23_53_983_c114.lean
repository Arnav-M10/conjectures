import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C114
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p38711 : Nat.Prime 38711 := by norm_num

theorem p4180789 : Nat.Prime 4180789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (38711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p38711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59995351811438077 : Nat.Prime 59995351811438077 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (11, 1), (3517, 1), (30911, 1), (4180789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p4180789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2190070322524735562809 : Nat.Prime 2190070322524735562809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (13, 2), (59995351811438077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p59995351811438077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p906689113525240523002927 : Nat.Prime 906689113525240523002927 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (23, 1), (2190070322524735562809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2190070322524735562809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p89237 : Nat.Prime 89237 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p56597 : Nat.Prime 56597 := by norm_num

theorem p4754149 : Nat.Prime 4754149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (56597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p56597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200805745463 : Nat.Prime 200805745463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (431, 1), (4754149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p4754149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15924167188922179070461 : Nat.Prime 15924167188922179070461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (4937, 1), (89237, 1), (200805745463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p89237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p200805745463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p1552619 : Nat.Prime 1552619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p4289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144853594955279449 : Nat.Prime 144853594955279449 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (131, 1), (149, 1), (1237, 1), (1552619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1552619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p47717 : Nat.Prime 47717 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2683717 : Nat.Prime 2683717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3204358099 : Nat.Prime 3204358099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (2683717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2683717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305804710819967 : Nat.Prime 305804710819967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47717, 1), (3204358099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p47717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3204358099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p2223217 : Nat.Prime 2223217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p15439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1121941 : Nat.Prime 1121941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44877641 : Nat.Prime 44877641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1121941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1121941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p32359 : Nat.Prime 32359 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p25232257 : Nat.Prime 25232257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 3), (7, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100929029 : Nat.Prime 100929029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25232257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p25232257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85587816593 : Nat.Prime 85587816593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (100929029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p100929029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p513526899559 : Nat.Prime 513526899559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (85587816593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p85587816593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p9820843 : Nat.Prime 9820843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (487, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1558559 : Nat.Prime 1558559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (509, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68576597 : Nat.Prime 68576597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1558559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1558559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20080479459697656137 : Nat.Prime 20080479459697656137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3727, 1), (9820843, 1), (68576597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p9820843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p68576597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1112737 : Nat.Prime 1112737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p243109 : Nat.Prime 243109 := by norm_num

theorem p147501523571 : Nat.Prime 147501523571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (43, 1), (83, 1), (243109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p243109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523395735441289 : Nat.Prime 1523395735441289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1291, 1), (147501523571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p147501523571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p128603 : Nat.Prime 128603 := by norm_num

theorem p12098455829 : Nat.Prime 12098455829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (811, 1), (128603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p128603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p20483 : Nat.Prime 20483 := by norm_num

theorem p60260987 : Nat.Prime 60260987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1471, 1), (20483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p20483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75246689247161 : Nat.Prime 75246689247161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (31, 1), (53, 1), (60260987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p60260987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p96079 : Nat.Prime 96079 := by norm_num

theorem p222863 : Nat.Prime 222863 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5487913 : Nat.Prime 5487913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62726845591 : Nat.Prime 62726845591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (127, 1), (5487913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5487913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27958985977894067 : Nat.Prime 27958985977894067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (222863, 1), (62726845591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p222863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p62726845591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p23321 : Nat.Prime 23321 := by norm_num

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p13559303 : Nat.Prime 13559303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (23459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p23459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39930555418590589 : Nat.Prime 39930555418590589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (619, 1), (23321, 1), (13559303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p23321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p13559303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389083331998746699217 : Nat.Prime 389083331998746699217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (39930555418590589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p39930555418590589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28871 : Nat.Prime 28871 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p262781 : Nat.Prime 262781 := by norm_num

theorem p74104243 : Nat.Prime 74104243 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (47, 1), (262781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p262781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19774717244551 : Nat.Prime 19774717244551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (593, 1), (74104243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p74104243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10516708773300580127 : Nat.Prime 10516708773300580127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (4507, 1), (19774717244551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p19774717244551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193243 : Nat.Prime 193243 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p30469 : Nat.Prime 30469 := by norm_num

theorem p227537 : Nat.Prime 227537 := by norm_num

theorem p10011629 : Nat.Prime 10011629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (227537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p227537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p610088648003 : Nat.Prime 610088648003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30469, 1), (10011629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p30469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p10011629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248238969985940671 : Nat.Prime 248238969985940671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (137, 1), (610088648003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p610088648003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129853 : Nat.Prime 129853 := by norm_num

theorem p2015578267 : Nat.Prime 2015578267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (199, 1), (129853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p129853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59617 : Nat.Prime 59617 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p38313251 : Nat.Prime 38313251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (331, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p452255974803667 : Nat.Prime 452255974803667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (59617, 1), (38313251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p59617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p38313251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26927 : Nat.Prime 26927 := by norm_num

theorem p45247 : Nat.Prime 45247 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p5359789 : Nat.Prime 5359789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (21269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p21269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21439157 : Nat.Prime 21439157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5359789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5359789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16722542461 : Nat.Prime 16722542461 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (21439157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p21439157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p748668225978971 : Nat.Prime 748668225978971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 2), (37, 1), (16722542461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p16722542461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79103 : Nat.Prime 79103 := by norm_num

theorem p47620007 : Nat.Prime 47620007 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (43, 1), (79103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p79103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p512779 : Nat.Prime 512779 := by norm_num

theorem p63584597 : Nat.Prime 63584597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (512779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p512779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1653199523 : Nat.Prime 1653199523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (63584597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p63584597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6391041214383827 : Nat.Prime 6391041214383827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (1931, 1), (1653199523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1653199523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p8561447 : Nat.Prime 8561447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1051, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p4073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167616009367 : Nat.Prime 167616009367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (251, 1), (8561447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p8561447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2681856149873 : Nat.Prime 2681856149873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167616009367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p167616009367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4989853973528224258903 : Nat.Prime 4989853973528224258903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (953, 1), (4583, 1), (2681856149873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2681856149873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p16381987 : Nat.Prime 16381987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (929, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577589 : Nat.Prime 577589 := by norm_num

theorem p1155179 : Nat.Prime 1155179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p577589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48517519 : Nat.Prime 48517519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1155179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1155179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11353099447 : Nat.Prime 11353099447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (48517519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p48517519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p15950197 : Nat.Prime 15950197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (19, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159501971 : Nat.Prime 159501971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (15950197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p15950197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1000423 : Nat.Prime 1000423 := by norm_num

theorem p18541885901459 : Nat.Prime 18541885901459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (419, 1), (1301, 1), (1000423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1000423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p93503 : Nat.Prime 93503 := by norm_num

theorem p451058473 : Nat.Prime 451058473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (67, 1), (93503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p93503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51349 : Nat.Prime 51349 := by norm_num

theorem p1437773 : Nat.Prime 1437773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (51349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p51349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821014391737 : Nat.Prime 821014391737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (103, 1), (1437773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1437773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p61879 : Nat.Prime 61879 := by norm_num

theorem p292563913 : Nat.Prime 292563913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (197, 1), (61879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p61879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p35725645447 : Nat.Prime 35725645447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (53, 1), (227, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p12071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188136623275649173999 : Nat.Prime 188136623275649173999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (292563913, 1), (35725645447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p292563913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p35725645447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2490547 : Nat.Prime 2490547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46020327467 : Nat.Prime 46020327467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9239, 1), (2490547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2490547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p552249398273 : Nat.Prime 552249398273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (13, 1), (491, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p7681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304976377823725971173893 : Nat.Prime 304976377823725971173893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (46020327467, 1), (552249398273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p46020327467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p552249398273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p37549 : Nat.Prime 37549 := by norm_num

theorem p6683723 : Nat.Prime 6683723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (37549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p37549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13367447 : Nat.Prime 13367447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6683723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p6683723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p120680893 : Nat.Prime 120680893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p6361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8689024297 : Nat.Prime 8689024297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (120680893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p120680893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p39191 : Nat.Prime 39191 := by norm_num

theorem p3815322233 : Nat.Prime 3815322233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (283, 1), (39191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p39191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1927753 : Nat.Prime 1927753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41358012863 : Nat.Prime 41358012863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (631, 1), (1927753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1927753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C114
namespace Lp3_5_23_53_983
theorem r91757 : Closed 17974155 17974528 91757 := by
  apply close_record _ _ _ [(3, 1), (906689113525240523002927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p906689113525240523002927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r91807 : Closed 17974155 17974528 91807 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15924167188922179070461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p15924167188922179070461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91813 : Closed 17974155 17974528 91813 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (853, 1), (144853594955279449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p144853594955279449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91823 : Closed 17974155 17974528 91823 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (1667, 1), (3847, 1), (305804710819967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p305804710819967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91837 : Closed 17974155 17974528 91837 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1657, 1), (31039, 1), (2223217, 1), (44877641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p31039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2223217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p44877641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91867 : Closed 17974155 17974528 91867 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (4231, 1), (32359, 1), (513526899559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p32359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p513526899559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91873 : Closed 17974155 17974528 91873 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (191, 1), (20080479459697656137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p20080479459697656137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91939 : Closed 17974155 17974528 91939 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1112737, 1), (1523395735441289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1112737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1523395735441289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91943 : Closed 17974155 17974528 91943 := by
  apply close_record _ _ _ [(3, 1), (12098455829, 1), (75246689247161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p12098455829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p75246689247161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91957 : Closed 17974155 17974528 91957 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (96079, 1), (27958985977894067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p96079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p27958985977894067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91967 : Closed 17974155 17974528 91967 := by
  apply close_record _ _ _ [(3, 1), (2341, 1), (389083331998746699217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p389083331998746699217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91969 : Closed 17974155 17974528 91969 := by
  apply close_record _ _ _ [(3, 2), (28871, 1), (10516708773300580127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p28871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p10516708773300580127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91997 : Closed 17974155 17974528 91997 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (193243, 1), (248238969985940671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p193243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p248238969985940671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92003 : Closed 17974155 17974528 92003 := by
  apply close_record _ _ _ [(3, 1), (2015578267, 1), (452255974803667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p2015578267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p452255974803667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92033 : Closed 17974155 17974528 92033 := by
  apply close_record _ _ _ [(3, 1), (26927, 1), (45247, 1), (748668225978971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p26927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p45247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p748668225978971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92077 : Closed 17974155 17974528 92077 := by
  apply close_record _ _ _ [(3, 2), (47620007, 1), (6391041214383827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p47620007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p6391041214383827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92083 : Closed 17974155 17974528 92083 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4989853973528224258903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p4989853973528224258903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92107 : Closed 17974155 17974528 92107 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (3583, 1), (16381987, 1), (11353099447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p16381987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p11353099447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92119 : Closed 17974155 17974528 92119 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (159501971, 1), (18541885901459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p159501971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p18541885901459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92143 : Closed 17974155 17974528 92143 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (451058473, 1), (821014391737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p451058473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p821014391737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92153 : Closed 17974155 17974528 92153 := by
  apply close_record _ _ _ [(3, 1), (4861, 1), (188136623275649173999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p188136623275649173999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92173 : Closed 17974155 17974528 92173 := by
  apply close_record _ _ _ [(3, 2), (304976377823725971173893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p304976377823725971173893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r92177 : Closed 17974155 17974528 92177 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (199, 1), (1277, 1), (13367447, 1), (8689024297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p13367447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p8689024297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92179 : Closed 17974155 17974528 92179 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (3815322233, 1), (41358012863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p3815322233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C114.p41358012863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
