import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_173.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p464011 : Nat.Prime 464011 := by norm_num

theorem p47329123 : Nat.Prime 47329123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (464011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p464011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13252154441 : Nat.Prime 13252154441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (47329123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p47329123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203553092213761 : Nat.Prime 203553092213761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 10), (3, 1), (5, 1), (13252154441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p13252154441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p10991399 : Nat.Prime 10991399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 3), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p4129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176809 : Nat.Prime 176809 := by norm_num

theorem p63651241 : Nat.Prime 63651241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (176809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p176809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p142231 : Nat.Prime 142231 := by norm_num

theorem p18702807577 : Nat.Prime 18702807577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5479, 1), (142231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p142231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p255973 : Nat.Prime 255973 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p47796421 : Nat.Prime 47796421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p73553 : Nat.Prime 73553 := by norm_num

theorem p3202322269649 : Nat.Prime 3202322269649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1103, 1), (2467, 1), (73553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p73553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38427867235789 : Nat.Prime 38427867235789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3202322269649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3202322269649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p845413079187359 : Nat.Prime 845413079187359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (38427867235789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p38427867235789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p2694973 : Nat.Prime 2694973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (32083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p32083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p679319 : Nat.Prime 679319 := by norm_num

theorem p1195601441 : Nat.Prime 1195601441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (679319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p679319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p91367 : Nat.Prime 91367 := by norm_num

theorem p56868181350199883 : Nat.Prime 56868181350199883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (193, 1), (1619, 1), (3331, 1), (91367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p91367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p2037695323 : Nat.Prime 2037695323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (4289, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p6091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p56659 : Nat.Prime 56659 := by norm_num

theorem p35355217 : Nat.Prime 35355217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (56659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p56659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p442721 : Nat.Prime 442721 := by norm_num

theorem p770334541 : Nat.Prime 770334541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (442721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p442721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p32647 : Nat.Prime 32647 := by norm_num

theorem p4648991 : Nat.Prime 4648991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53121463211951 : Nat.Prime 53121463211951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (32647, 1), (4648991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p32647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p4648991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p69859 : Nat.Prime 69859 := by norm_num

theorem p43319 : Nat.Prime 43319 := by norm_num

theorem p4505177 : Nat.Prime 4505177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (43319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p43319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101929 : Nat.Prime 101929 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p36033272591 : Nat.Prime 36033272591 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (809, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p997907692973 : Nat.Prime 997907692973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1087, 1), (10111, 1), (22699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p22699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10442106099269473 : Nat.Prime 10442106099269473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (109, 1), (997907692973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p997907692973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3104063 : Nat.Prime 3104063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (277, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316614427 : Nat.Prime 316614427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3104063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3104063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94351099247 : Nat.Prime 94351099247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (316614427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p316614427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p217066307 : Nat.Prime 217066307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (251, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p1065109 : Nat.Prime 1065109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p8069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p24831370141 : Nat.Prime 24831370141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (2677, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291231247333 : Nat.Prime 1291231247333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (24831370141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p24831370141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p896123 : Nat.Prime 896123 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p197347 : Nat.Prime 197347 := by norm_num

theorem p2805090259 : Nat.Prime 2805090259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (103, 1), (197347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p197347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50491624663 : Nat.Prime 50491624663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2805090259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2805090259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p82231 : Nat.Prime 82231 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p35983043 : Nat.Prime 35983043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 2), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431796517 : Nat.Prime 431796517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (35983043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p35983043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p257954951347 : Nat.Prime 257954951347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (13691, 1), (23971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p23971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p225149 : Nat.Prime 225149 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5146177 : Nat.Prime 5146177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 2), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p62327 : Nat.Prime 62327 := by norm_num

theorem p453327955261 : Nat.Prime 453327955261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (241, 1), (503, 1), (62327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p62327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p136963 : Nat.Prime 136963 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79031 : Nat.Prime 79031 := by norm_num

theorem p4624894121 : Nat.Prime 4624894121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (19, 1), (79031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p79031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p8044703 : Nat.Prime 8044703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (24677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p24677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77872725041 : Nat.Prime 77872725041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 2), (8044703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p8044703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32395053617057 : Nat.Prime 32395053617057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (77872725041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p77872725041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3693036112344499 : Nat.Prime 3693036112344499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (32395053617057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p32395053617057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p33751 : Nat.Prime 33751 := by norm_num

theorem p24239 : Nat.Prime 24239 := by norm_num

theorem p2036077 : Nat.Prime 2036077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p24239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_173.C1
namespace Lp3_5_23_97_173
theorem r463 : Closed 5789445 5812224 463 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (203553092213761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p203553092213761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5789445 5812224 467 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (10991399, 1), (63651241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p10991399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p63651241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5789445 5812224 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (317, 1), (20627, 1), (18702807577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p20627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p18702807577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5789445 5812224 487 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (479, 1), (255973, 1), (47796421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p255973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p47796421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5789445 5812224 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (157, 1), (845413079187359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p845413079187359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5789445 5812224 503 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (2694973, 1), (1195601441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2694973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p1195601441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5789445 5812224 509 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (56868181350199883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p56868181350199883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5789445 5812224 523 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (739, 1), (9547, 1), (2037695323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2037695323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5789445 5812224 547 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (35355217, 1), (770334541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p35355217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p770334541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5789445 5812224 557 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (307, 1), (53121463211951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p53121463211951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5789445 5812224 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131, 1), (4099, 1), (69859, 1), (4505177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p69859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p4505177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5789445 5812224 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (101929, 1), (36033272591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p101929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p36033272591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5789445 5812224 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (10442106099269473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p10442106099269473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5789445 5812224 587 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (5503, 1), (94351099247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p94351099247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5789445 5812224 593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (15971, 1), (22271, 1), (217066307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p15971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p22271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p217066307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5789445 5812224 607 := by
  apply close_record _ _ _ [(3, 2), (1065109, 1), (1291231247333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p1065109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p1291231247333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5789445 5812224 613 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (896123, 1), (50491624663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p896123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p50491624663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5789445 5812224 617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1291, 1), (82231, 1), (431796517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p82231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p431796517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5789445 5812224 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (653, 1), (1213, 1), (257954951347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p257954951347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5789445 5812224 643 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (4339, 1), (225149, 1), (5146177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p225149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p5146177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5789445 5812224 647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (12011, 1), (453327955261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p453327955261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5789445 5812224 653 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (359, 1), (136963, 1), (4624894121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p136963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p4624894121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5789445 5812224 659 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (3693036112344499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3693036112344499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5789445 5812224 673 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (191, 1), (2741, 1), (33751, 1), (2036077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p33751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C1.p2036077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_173
end Zelinsky.Eight
