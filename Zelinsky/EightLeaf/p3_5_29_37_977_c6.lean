import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_977.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3805489 : Nat.Prime 3805489 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 3), (23, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45665869 : Nat.Prime 45665869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3805489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3805489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4529046085075957 : Nat.Prime 4529046085075957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1777, 1), (4651, 1), (45665869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p45665869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p29803 : Nat.Prime 29803 := by norm_num

theorem p83221 : Nat.Prime 83221 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p67261 : Nat.Prime 67261 := by norm_num

theorem p1009587611 : Nat.Prime 1009587611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (79, 1), (67261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p67261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85523 : Nat.Prime 85523 := by norm_num

theorem p528763 : Nat.Prime 528763 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p85869871 : Nat.Prime 85869871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (89, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7766311233814563359 : Nat.Prime 7766311233814563359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (85523, 1), (528763, 1), (85869871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p85523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p528763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p85869871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p465614007211 : Nat.Prime 465614007211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (23, 1), (269, 1), (25339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p25339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53800767305216629 : Nat.Prime 53800767305216629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9629, 1), (465614007211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p465614007211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32059 : Nat.Prime 32059 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2152009 : Nat.Prime 2152009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 8), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8608037 : Nat.Prime 8608037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2152009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2152009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5703712827486253 : Nat.Prime 5703712827486253 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (127, 1), (197, 1), (2207, 1), (8608037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p8608037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p5555057 : Nat.Prime 5555057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266642737 : Nat.Prime 266642737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5555057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5555057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58256019854084161 : Nat.Prime 58256019854084161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 4), (5, 1), (8429, 1), (266642737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p266642737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3532897 : Nat.Prime 3532897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p13606903 : Nat.Prime 13606903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (53, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14395000410090328969 : Nat.Prime 14395000410090328969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (4159, 1), (3532897, 1), (13606903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3532897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p13606903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p722198929 : Nat.Prime 722198929 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (11, 1), (41, 1), (73, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44383 : Nat.Prime 44383 := by norm_num

theorem p58741 : Nat.Prime 58741 := by norm_num

theorem p260710180301 : Nat.Prime 260710180301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (44383, 1), (58741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p44383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p58741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p433229 : Nat.Prime 433229 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p1237993 : Nat.Prime 1237993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p7369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190594389305033148013 : Nat.Prime 190594389305033148013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (251, 1), (929, 1), (433229, 1), (1237993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p433229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1237993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p108089 : Nat.Prime 108089 := by norm_num

theorem p142028947 : Nat.Prime 142028947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (108089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p108089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191455020557 : Nat.Prime 191455020557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (142028947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p142028947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p146477 : Nat.Prime 146477 := by norm_num

theorem p194085456246025244389 : Nat.Prime 194085456246025244389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (1069, 1), (18097, 1), (21377, 1), (146477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p18097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p21377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p146477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p49811 : Nat.Prime 49811 := by norm_num

theorem p91957 : Nat.Prime 91957 := by norm_num

theorem p6937052167 : Nat.Prime 6937052167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (127, 1), (91957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p91957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p138389 : Nat.Prime 138389 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p247463 : Nat.Prime 247463 := by norm_num

theorem p39710387611 : Nat.Prime 39710387611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1783, 1), (247463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p247463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3752586169 : Nat.Prime 3752586169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (191, 1), (859, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130343 : Nat.Prime 130343 := by norm_num

theorem p52502160401 : Nat.Prime 52502160401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (53, 1), (130343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p130343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p357613 : Nat.Prime 357613 := by norm_num

theorem p326143057 : Nat.Prime 326143057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (357613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p357613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447944443067221 : Nat.Prime 447944443067221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2081, 1), (326143057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p326143057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p22820353 : Nat.Prime 22820353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (83, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174837769383853 : Nat.Prime 174837769383853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (23, 1), (487, 1), (22820353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p22820353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p507029 : Nat.Prime 507029 := by norm_num

theorem p895159 : Nat.Prime 895159 := by norm_num

theorem p386708689 : Nat.Prime 386708689 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 3), (895159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p895159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p794579 : Nat.Prime 794579 := by norm_num

theorem p225660437 : Nat.Prime 225660437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (794579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p794579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p622822806121 : Nat.Prime 622822806121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (225660437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p225660437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p866875922699513851 : Nat.Prime 866875922699513851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (1031, 1), (622822806121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p622822806121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8668759226995138511 : Nat.Prime 8668759226995138511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (866875922699513851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p866875922699513851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p32801 : Nat.Prime 32801 := by norm_num

theorem p130099 : Nat.Prime 130099 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3940777 : Nat.Prime 3940777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p1277993 : Nat.Prime 1277993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p9397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1127189827 : Nat.Prime 1127189827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (1277993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1277993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13106516941184509 : Nat.Prime 13106516941184509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (31, 1), (151, 1), (1127189827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1127189827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p550351 : Nat.Prime 550351 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5170617457 : Nat.Prime 5170617457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (59, 1), (211, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28283277489791 : Nat.Prime 28283277489791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (547, 1), (5170617457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5170617457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p660557 : Nat.Prime 660557 := by norm_num

theorem p86719 : Nat.Prime 86719 := by norm_num

theorem p14382346151 : Nat.Prime 14382346151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (31, 1), (107, 1), (86719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p86719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28764692303 : Nat.Prime 28764692303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14382346151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p14382346151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p1265387 : Nat.Prime 1265387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (21817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p21817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1565099 : Nat.Prime 1565099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (859, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285185653677073 : Nat.Prime 285185653677073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (1265387, 1), (1565099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1265387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1565099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p145819 : Nat.Prime 145819 := by norm_num

theorem p9273213487 : Nat.Prime 9273213487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3533, 1), (145819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p145819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155326325907251 : Nat.Prime 155326325907251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (67, 1), (9273213487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p9273213487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83876215989915541 : Nat.Prime 83876215989915541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (155326325907251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p155326325907251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_977.C6
namespace Lp3_5_29_37_977
theorem r2539 : Closed 15724815 15740928 2539 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (359, 1), (4529046085075957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p4529046085075957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 15724815 15740928 2543 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (29803, 1), (83221, 1), (1009587611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p29803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p83221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1009587611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 15724815 15740928 2549 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7766311233814563359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p7766311233814563359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 15724815 15740928 2557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (257, 1), (53800767305216629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p53800767305216629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 15724815 15740928 2579 := by
  apply close_record _ _ _ [(3, 2), (32059, 1), (5703712827486253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p32059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p5703712827486253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 15724815 15740928 2593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (58256019854084161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p58256019854084161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 15724815 15740928 2609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14395000410090328969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p14395000410090328969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 15724815 15740928 2617 := by
  apply close_record _ _ _ [(3, 2), (722198929, 1), (260710180301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p722198929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p260710180301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 15724815 15740928 2633 := by
  apply close_record _ _ _ [(3, 2), (190594389305033148013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p190594389305033148013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2647 : Closed 15724815 15740928 2647 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (103, 1), (239, 1), (1777, 1), (191455020557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p191455020557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 15724815 15740928 2657 := by
  apply close_record _ _ _ [(3, 2), (194085456246025244389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p194085456246025244389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 15724815 15740928 2659 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (3583, 1), (49811, 1), (6937052167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p49811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p6937052167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 15724815 15740928 2663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2729, 1), (138389, 1), (39710387611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p138389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p39710387611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 15724815 15740928 2677 := by
  apply close_record _ _ _ [(3, 2), (3752586169, 1), (52502160401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3752586169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p52502160401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 15724815 15740928 2683 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (4129, 1), (447944443067221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p447944443067221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 15724815 15740928 2687 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (3797, 1), (174837769383853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p174837769383853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 15724815 15740928 2689 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (167, 1), (467, 1), (507029, 1), (386708689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p507029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p386708689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 15724815 15740928 2693 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (8668759226995138511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p8668759226995138511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 15724815 15740928 2699 := by
  apply close_record _ _ _ [(3, 2), (11909, 1), (32801, 1), (130099, 1), (3940777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p32801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p130099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3940777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 15724815 15740928 2707 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (809, 1), (13106516941184509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p13106516941184509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 15724815 15740928 2713 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (550351, 1), (28283277489791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p550351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p28283277489791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 15724815 15740928 2719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (563, 1), (660557, 1), (28764692303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p660557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p28764692303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 15724815 15740928 2729 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (1039, 1), (285185653677073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p285185653677073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 15724815 15740928 2749 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (83876215989915541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C6.p83876215989915541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_977
end Zelinsky.Eight
