import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_107.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5487397 : Nat.Prime 5487397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p148207 : Nat.Prime 148207 := by norm_num

theorem p1292068627 : Nat.Prime 1292068627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1453, 1), (148207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p148207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p117389 : Nat.Prime 117389 := by norm_num

theorem p110815217 : Nat.Prime 110815217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (117389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p117389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p8541041 : Nat.Prime 8541041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (241, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17269984903 : Nat.Prime 17269984903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337, 1), (8541041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p8541041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p217981 : Nat.Prime 217981 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3466667 : Nat.Prime 3466667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (193, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p245417 : Nat.Prime 245417 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p32261 : Nat.Prime 32261 := by norm_num

theorem p1161397 : Nat.Prime 1161397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (32261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p32261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76652203 : Nat.Prime 76652203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1161397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1161397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13545365630806495249 : Nat.Prime 13545365630806495249 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (7, 1), (2143, 1), (245417, 1), (76652203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p245417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p76652203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p46619 : Nat.Prime 46619 := by norm_num

theorem p104849 : Nat.Prime 104849 := by norm_num

theorem p13601425026821373211 : Nat.Prime 13601425026821373211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (31, 1), (227, 1), (269, 1), (46619, 1), (104849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p46619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p104849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p267901 : Nat.Prime 267901 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p309350929 : Nat.Prime 309350929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (827, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p28778857 : Nat.Prime 28778857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p16889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p391524204807347 : Nat.Prime 391524204807347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (277, 1), (1889, 1), (28778857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p28778857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p163352863 : Nat.Prime 163352863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (181, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p596891361403 : Nat.Prime 596891361403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (163352863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p163352863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p25393843 : Nat.Prime 25393843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (41, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p8526127 : Nat.Prime 8526127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39424811249 : Nat.Prime 39424811249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (8526127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p8526127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78849622499 : Nat.Prime 78849622499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39424811249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p39424811249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p106187 : Nat.Prime 106187 := by norm_num

theorem p29089291529 : Nat.Prime 29089291529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 2), (283, 1), (106187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p106187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p205519 : Nat.Prime 205519 := by norm_num

theorem p24676666331 : Nat.Prime 24676666331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (12007, 1), (205519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p12007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p205519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5182099929511 : Nat.Prime 5182099929511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (24676666331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p24676666331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1761913976033741 : Nat.Prime 1761913976033741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (5182099929511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5182099929511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p219767 : Nat.Prime 219767 := by norm_num

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p44746309 : Nat.Prime 44746309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (21067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p21067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5817020171 : Nat.Prime 5817020171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (44746309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p44746309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p205311107 : Nat.Prime 205311107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (13, 1), (9323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p9323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p55079 : Nat.Prime 55079 := by norm_num

theorem p773749793 : Nat.Prime 773749793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (439, 1), (55079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p55079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p599412923 : Nat.Prime 599412923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (257, 1), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p50123 : Nat.Prime 50123 := by norm_num

theorem p24440075047 : Nat.Prime 24440075047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (103, 1), (263, 1), (50123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p50123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p504967 : Nat.Prime 504967 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p49275451 : Nat.Prime 49275451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p15643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p10698011 : Nat.Prime 10698011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (347, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1534950618281 : Nat.Prime 1534950618281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (211, 1), (10698011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p10698011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39908716075307 : Nat.Prime 39908716075307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1534950618281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1534950618281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37280101 : Nat.Prime 37280101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 2), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p70123 : Nat.Prime 70123 := by norm_num

theorem p198027353 : Nat.Prime 198027353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (353, 1), (70123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p70123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6336875297 : Nat.Prime 6336875297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (198027353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p198027353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50695002377 : Nat.Prime 50695002377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6336875297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p6336875297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p405560019017 : Nat.Prime 405560019017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (50695002377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p50695002377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p34843 : Nat.Prime 34843 := by norm_num

theorem p387263 : Nat.Prime 387263 := by norm_num

theorem p615749 : Nat.Prime 615749 := by norm_num

theorem p2176840219514454743 : Nat.Prime 2176840219514454743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (34843, 1), (387263, 1), (615749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p34843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p387263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p615749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652507489 : Nat.Prime 652507489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 6), (83, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p870547 : Nat.Prime 870547 := by norm_num

theorem p783492301 : Nat.Prime 783492301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (870547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p870547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15337037819290265671 : Nat.Prime 15337037819290265671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (652507489, 1), (783492301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p652507489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p783492301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p217727 : Nat.Prime 217727 := by norm_num

theorem p81069342089 : Nat.Prime 81069342089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (109, 1), (217727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p217727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p15636436090727497081 : Nat.Prime 15636436090727497081 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (73, 1), (97, 1), (151, 1), (241, 1), (3323, 1), (21739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p21739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482971 : Nat.Prime 482971 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p5249389 : Nat.Prime 5249389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124526005859 : Nat.Prime 124526005859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (29, 1), (409, 1), (5249389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5249389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p1055039 : Nat.Prime 1055039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p8941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p77801 : Nat.Prime 77801 := by norm_num

theorem p42946153 : Nat.Prime 42946153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (77801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p77801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p255851 : Nat.Prime 255851 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p43103 : Nat.Prime 43103 := by norm_num

theorem p210859877 : Nat.Prime 210859877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1223, 1), (43103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p43103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2303070446563059631 : Nat.Prime 2303070446563059631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (1423, 1), (255851, 1), (210859877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p255851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p210859877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_107.C7
namespace Lp3_5_23_103_107
theorem r2879 : Closed 3802245 3805824 2879 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (5487397, 1), (1292068627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5487397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1292068627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 3802245 3805824 2887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (110815217, 1), (17269984903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p110815217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p17269984903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 3802245 3805824 2897 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (349, 1), (7307, 1), (217981, 1), (3466667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p217981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3466667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 3802245 3805824 2903 := by
  apply close_record _ _ _ [(3, 2), (13545365630806495249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p13545365630806495249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2909 : Closed 3802245 3805824 2909 := by
  apply close_record _ _ _ [(3, 2), (13601425026821373211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p13601425026821373211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 3802245 3805824 2917 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2797, 1), (267901, 1), (309350929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p267901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p309350929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 3802245 3805824 2927 := by
  apply close_record _ _ _ [(3, 2), (35171, 1), (391524204807347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p35171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p391524204807347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 3802245 3805824 2939 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (487, 1), (6823, 1), (596891361403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p596891361403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 3802245 3805824 2953 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (25393843, 1), (78849622499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p25393843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p78849622499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 3802245 3805824 2957 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2711, 1), (3637, 1), (29089291529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p29089291529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 3802245 3805824 2963 := by
  apply close_record _ _ _ [(3, 2), (8009, 1), (1761913976033741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1761913976033741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 3802245 3805824 2969 := by
  apply close_record _ _ _ [(3, 2), (11083, 1), (219767, 1), (5817020171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p11083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p219767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p5817020171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 3802245 3805824 2999 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (205311107, 1), (773749793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p205311107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p773749793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 3802245 3805824 3019 := by
  apply close_record _ _ _ [(3, 2), (599412923, 1), (24440075047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p599412923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p24440075047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 3802245 3805824 3023 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 2), (499, 1), (504967, 1), (49275451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p504967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p49275451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 3802245 3805824 3049 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (347, 1), (39908716075307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p39908716075307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 3802245 3805824 3067 := by
  apply close_record _ _ _ [(3, 2), (37280101, 1), (405560019017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p37280101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p405560019017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 3802245 3805824 3079 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2176840219514454743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2176840219514454743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 3802245 3805824 3089 := by
  apply close_record _ _ _ [(3, 2), (15337037819290265671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p15337037819290265671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 3802245 3805824 3109 := by
  apply close_record _ _ _ [(3, 2), (11813, 1), (16223, 1), (81069342089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p16223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p81069342089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 3802245 3805824 3119 := by
  apply close_record _ _ _ [(3, 2), (15636436090727497081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p15636436090727497081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 3802245 3805824 3137 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (482971, 1), (124526005859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p482971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p124526005859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 3802245 3805824 3163 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (7243, 1), (1055039, 1), (42946153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p1055039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p42946153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 3802245 3805824 3167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2303070446563059631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C7.p2303070446563059631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_107
end Zelinsky.Eight
