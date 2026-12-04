import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p26144233 : Nat.Prime 26144233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (139, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p470604289 : Nat.Prime 470604289 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221464587283476067 : Nat.Prime 221464587283476067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (26144233, 1), (470604289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p26144233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p470604289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p45959 : Nat.Prime 45959 := by norm_num

theorem p2225250267741343 : Nat.Prime 2225250267741343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (211, 1), (1607, 1), (7933, 1), (45959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p45959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p36469 : Nat.Prime 36469 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p47449514267 : Nat.Prime 47449514267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 2), (17, 1), (41, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p5741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p362221 : Nat.Prime 362221 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3397601 : Nat.Prime 3397601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (31, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292193687 : Nat.Prime 292193687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (3397601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3397601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p1678543 : Nat.Prime 1678543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562813 : Nat.Prime 562813 := by norm_num

theorem p63035057 : Nat.Prime 63035057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (562813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p562813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p27689 : Nat.Prime 27689 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1909146781 : Nat.Prime 1909146781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1), (59, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p107227 : Nat.Prime 107227 := by norm_num

theorem p44391979 : Nat.Prime 44391979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (107227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p107227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10344751650329 : Nat.Prime 10344751650329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29129, 1), (44391979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p29129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p44391979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248274039607897 : Nat.Prime 248274039607897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10344751650329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p10344751650329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p67607 : Nat.Prime 67607 := by norm_num

theorem p564643 : Nat.Prime 564643 := by norm_num

theorem p229042915807 : Nat.Prime 229042915807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67607, 1), (564643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p67607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p564643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265271 : Nat.Prime 265271 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p24223 : Nat.Prime 24223 := by norm_num

theorem p16713871 : Nat.Prime 16713871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (24223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p24223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093187446627 : Nat.Prime 1093187446627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (991, 1), (16713871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p16713871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p150827 : Nat.Prime 150827 := by norm_num

theorem p964883 : Nat.Prime 964883 := by norm_num

theorem p2328486531857 : Nat.Prime 2328486531857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (150827, 1), (964883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p150827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p964883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1002121 : Nat.Prime 1002121 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p81283 : Nat.Prime 81283 := by norm_num

theorem p322380570451 : Nat.Prime 322380570451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (137, 1), (193, 1), (81283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p81283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p250979 : Nat.Prime 250979 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p471313 : Nat.Prime 471313 := by norm_num

theorem p1885253 : Nat.Prime 1885253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (471313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p471313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10259546827 : Nat.Prime 10259546827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (907, 1), (1885253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p1885253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5149861606187267 : Nat.Prime 5149861606187267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (250979, 1), (10259546827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p250979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p10259546827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p693493 : Nat.Prime 693493 := by norm_num

theorem p380576475527 : Nat.Prime 380576475527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (21107, 1), (693493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p21107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p693493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168975955133989 : Nat.Prime 168975955133989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (380576475527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p380576475527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p143719 : Nat.Prime 143719 := by norm_num

theorem p758573 : Nat.Prime 758573 := by norm_num

theorem p4551439 : Nat.Prime 4551439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (758573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p758573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100131659 : Nat.Prime 100131659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4551439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p4551439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361180848041707459 : Nat.Prime 361180848041707459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (89, 1), (143719, 1), (100131659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p143719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p100131659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p54243139 : Nat.Prime 54243139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (79, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p343081 : Nat.Prime 343081 := by norm_num

theorem p6840348979 : Nat.Prime 6840348979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3323, 1), (343081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p343081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p56359 : Nat.Prime 56359 := by norm_num

theorem p45641 : Nat.Prime 45641 := by norm_num

theorem p12870763 : Nat.Prime 12870763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (45641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p45641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528299 : Nat.Prime 528299 := by norm_num

theorem p30656134373 : Nat.Prime 30656134373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (163, 1), (528299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p528299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237901 : Nat.Prime 237901 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p11762801 : Nat.Prime 11762801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3270058679 : Nat.Prime 3270058679 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (139, 1), (11762801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p11762801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39240704149 : Nat.Prime 39240704149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3270058679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3270058679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p22907 : Nat.Prime 22907 := by norm_num

theorem p104759 : Nat.Prime 104759 := by norm_num

theorem p269519 : Nat.Prime 269519 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3864059 : Nat.Prime 3864059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p47743 : Nat.Prime 47743 := by norm_num

theorem p567377813 : Nat.Prime 567377813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2971, 1), (47743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p47743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p422099 : Nat.Prime 422099 := by norm_num

theorem p807897487 : Nat.Prime 807897487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (422099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p422099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p4214213 : Nat.Prime 4214213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45311218177 : Nat.Prime 45311218177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (4214213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p4214213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p198817 : Nat.Prime 198817 := by norm_num

theorem p567423719 : Nat.Prime 567423719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1427, 1), (198817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p198817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p333645146773 : Nat.Prime 333645146773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (567423719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p567423719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p2470891 : Nat.Prime 2470891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114520856069 : Nat.Prime 114520856069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11587, 1), (2470891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2470891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_199.C0
namespace Lp3_5_29_47_199
theorem r347 : Closed 4068555 4080384 347 := by
  apply close_record _ _ _ [(3, 2), (221464587283476067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p221464587283476067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 4068555 4080384 353 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2225250267741343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2225250267741343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4068555 4080384 359 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (36469, 1), (47449514267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p36469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p47449514267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4068555 4080384 367 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (362221, 1), (292193687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p362221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p292193687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 4068555 4080384 373 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (1678543, 1), (63035057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p1678543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p63035057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4068555 4080384 379 := by
  apply close_record _ _ _ [(3, 2), (4999, 1), (27689, 1), (1909146781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p27689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p1909146781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4068555 4080384 383 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (248274039607897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p248274039607897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 4068555 4080384 389 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (16651, 1), (229042915807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p16651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p229042915807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 4068555 4080384 397 := by
  apply close_record _ _ _ [(3, 2), (265271, 1), (1093187446627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p265271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p1093187446627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 4068555 4080384 409 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (811, 1), (2328486531857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2328486531857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 4068555 4080384 419 := by
  apply close_record _ _ _ [(3, 2), (1002121, 1), (322380570451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p1002121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p322380570451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4068555 4080384 433 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5149861606187267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p5149861606187267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4068555 4080384 439 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (168975955133989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p168975955133989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4068555 4080384 443 := by
  apply close_record _ _ _ [(3, 2), (361180848041707459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p361180848041707459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 4068555 4080384 449 := by
  apply close_record _ _ _ [(3, 2), (54243139, 1), (6840348979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p54243139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p6840348979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 4068555 4080384 457 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (283, 1), (317, 1), (859, 1), (1321, 1), (56359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p56359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4068555 4080384 463 := by
  apply close_record _ _ _ [(3, 2), (12870763, 1), (30656134373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p12870763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p30656134373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 4068555 4080384 467 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (237901, 1), (39240704149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p237901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p39240704149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 4068555 4080384 479 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (22907, 1), (104759, 1), (269519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p22907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p104759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p269519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 4068555 4080384 487 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (131, 1), (1153, 1), (10247, 1), (3864059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3864059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4068555 4080384 499 := by
  apply close_record _ _ _ [(3, 2), (567377813, 1), (807897487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p567377813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p807897487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4068555 4080384 503 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (24533, 1), (45311218177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p24533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p45311218177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 4068555 4080384 509 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (13879, 1), (333645146773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p333645146773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4068555 4080384 547 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (24419, 1), (114520856069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p24419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_199.C0.p114520856069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_199
end Zelinsky.Eight
