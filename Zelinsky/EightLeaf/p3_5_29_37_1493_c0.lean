import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1493.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p37337 : Nat.Prime 37337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p100260808433 : Nat.Prime 100260808433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (241, 1), (509, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1047391 : Nat.Prime 1047391 := by norm_num

theorem p6284347 : Nat.Prime 6284347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1047391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1047391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p741552947 : Nat.Prime 741552947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (6284347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p6284347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999631633021063 : Nat.Prime 1999631633021063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (839, 1), (1607, 1), (741552947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p741552947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p551731 : Nat.Prime 551731 := by norm_num

theorem p174241 : Nat.Prime 174241 := by norm_num

theorem p169013771 : Nat.Prime 169013771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (174241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p174241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4394358047 : Nat.Prime 4394358047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (169013771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p169013771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121225177981467851 : Nat.Prime 121225177981467851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (551731, 1), (4394358047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p551731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p4394358047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p42093481 : Nat.Prime 42093481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (13, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2898527 : Nat.Prime 2898527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (83, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660864157 : Nat.Prime 660864157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (2898527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2898527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166908437017563103 : Nat.Prime 166908437017563103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (42093481, 1), (660864157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p42093481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p660864157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p342373 : Nat.Prime 342373 := by norm_num

theorem p4108477 : Nat.Prime 4108477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (342373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p342373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24650863 : Nat.Prime 24650863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4108477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p4108477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151966060743004139 : Nat.Prime 151966060743004139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (1049, 1), (7753, 1), (24650863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p24650863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p1428703 : Nat.Prime 1428703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (21647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p21647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8572219 : Nat.Prime 8572219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1428703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1428703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p27427 : Nat.Prime 27427 := by norm_num

theorem p12780983 : Nat.Prime 12780983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (27427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p27427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18204465326221 : Nat.Prime 18204465326221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (193, 1), (12780983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p12780983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p3088201 : Nat.Prime 3088201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18529207 : Nat.Prime 18529207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3088201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3088201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14553051322841485369 : Nat.Prime 14553051322841485369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (19, 2), (5261, 1), (17231, 1), (18529207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p18529207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2869297 : Nat.Prime 2869297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56203789637 : Nat.Prime 56203789637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (83, 1), (2869297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2869297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83406423821309 : Nat.Prime 83406423821309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (56203789637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p56203789637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p800040611 : Nat.Prime 800040611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5431, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p14731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4873422871 : Nat.Prime 4873422871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (157, 1), (311, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204683760583 : Nat.Prime 204683760583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (4873422871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p4873422871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p1012733 : Nat.Prime 1012733 := by norm_num

theorem p12152797 : Nat.Prime 12152797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1012733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1012733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72916783 : Nat.Prime 72916783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12152797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p12152797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7209268472271216041 : Nat.Prime 7209268472271216041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1), (2309, 1), (8429, 1), (72916783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p72916783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p41983 : Nat.Prime 41983 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p35515531 : Nat.Prime 35515531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (199, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213093187 : Nat.Prime 213093187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (35515531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p35515531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p33563 : Nat.Prime 33563 := by norm_num

theorem p869371 : Nat.Prime 869371 := by norm_num

theorem p540447860525707 : Nat.Prime 540447860525707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 3), (33563, 1), (869371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p33563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p869371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p96667 : Nat.Prime 96667 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p376231 : Nat.Prime 376231 := by norm_num

theorem p1451499199 : Nat.Prime 1451499199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (643, 1), (376231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p376231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93447840664442179 : Nat.Prime 93447840664442179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (96667, 1), (1451499199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p96667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1451499199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p310747243 : Nat.Prime 310747243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (307, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22373801497 : Nat.Prime 22373801497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (310747243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p310747243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p6548413 : Nat.Prime 6548413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 2), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19603 : Nat.Prime 19603 := by norm_num

theorem p1673821759 : Nat.Prime 1673821759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (107, 1), (19603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p19603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1030322359633935899 : Nat.Prime 1030322359633935899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (6548413, 1), (1673821759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p6548413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1673821759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p233879 : Nat.Prime 233879 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p17635483 : Nat.Prime 17635483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (131, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1786227531139 : Nat.Prime 1786227531139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (331, 1), (17635483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p17635483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p835522217510516363 : Nat.Prime 835522217510516363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233879, 1), (1786227531139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p233879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1786227531139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p478259 : Nat.Prime 478259 := by norm_num

theorem p299116569853 : Nat.Prime 299116569853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5791, 1), (478259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p478259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1672061625478271 : Nat.Prime 1672061625478271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1), (299116569853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p299116569853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4045291 : Nat.Prime 4045291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (47, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24271747 : Nat.Prime 24271747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4045291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p4045291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1111433 : Nat.Prime 1111433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389001551 : Nat.Prime 389001551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (1111433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1111433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p668304664619 : Nat.Prime 668304664619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (859, 1), (389001551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p389001551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p2259200840162941 : Nat.Prime 2259200840162941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (67, 1), (71, 1), (149, 1), (613, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p9629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p101797 : Nat.Prime 101797 := by norm_num

theorem p1275923599 : Nat.Prime 1275923599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2089, 1), (101797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p101797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219535414443941 : Nat.Prime 219535414443941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1229, 1), (1275923599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1275923599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548371 : Nat.Prime 548371 := by norm_num

theorem p5483711 : Nat.Prime 5483711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (548371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p548371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p954757 : Nat.Prime 954757 := by norm_num

theorem p552790936403 : Nat.Prime 552790936403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (17029, 1), (954757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p954757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32203 : Nat.Prime 32203 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p19249575718627 : Nat.Prime 19249575718627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (67, 1), (887, 1), (60589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p60589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p15312083289889 : Nat.Prime 15312083289889 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (7, 2), (11, 1), (71, 1), (181, 1), (23027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p23027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3538438703293869233 : Nat.Prime 3538438703293869233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (101, 1), (15312083289889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p15312083289889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257311 : Nat.Prime 257311 := by norm_num

theorem p5660843 : Nat.Prime 5660843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (257311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p257311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p552485929 : Nat.Prime 552485929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (113, 1), (137, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190623325525278059651 : Nat.Prime 190623325525278059651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (53, 1), (5660843, 1), (552485929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5660843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p552485929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1493.C0
namespace Lp3_5_29_37_1493
theorem r1499 : Closed 24029835 24062976 1499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2267, 1), (37337, 1), (100260808433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p37337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p100260808433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 24029835 24062976 1523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (337, 1), (1999631633021063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1999631633021063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 24029835 24062976 1543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (121225177981467851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p121225177981467851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 24029835 24062976 1549 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (166908437017563103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p166908437017563103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 24029835 24062976 1553 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (151966060743004139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p151966060743004139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 24029835 24062976 1559 := by
  apply close_record _ _ _ [(3, 2), (8572219, 1), (18204465326221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p8572219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p18204465326221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 24029835 24062976 1579 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14553051322841485369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p14553051322841485369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 24029835 24062976 1583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (157, 1), (1117, 1), (83406423821309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p83406423821309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 24029835 24062976 1597 := by
  apply close_record _ _ _ [(3, 2), (800040611, 1), (204683760583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p800040611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p204683760583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 24029835 24062976 1607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7209268472271216041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p7209268472271216041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 24029835 24062976 1609 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (31333, 1), (41983, 1), (213093187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p31333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p41983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p213093187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 24029835 24062976 1613 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3001, 1), (540447860525707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p540447860525707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 24029835 24062976 1619 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (93447840664442179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p93447840664442179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 24029835 24062976 1627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (97, 1), (281, 1), (1949, 1), (22373801497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p22373801497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 24029835 24062976 1637 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1030322359633935899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1030322359633935899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 24029835 24062976 1657 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (835522217510516363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p835522217510516363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 24029835 24062976 1663 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1741, 1), (1672061625478271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p1672061625478271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 24029835 24062976 1667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (24271747, 1), (668304664619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p24271747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p668304664619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 24029835 24062976 1669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4657, 1), (2259200840162941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p2259200840162941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 24029835 24062976 1693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (4483, 1), (219535414443941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p219535414443941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 24029835 24062976 1697 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5483711, 1), (552790936403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p5483711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p552790936403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 24029835 24062976 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (32203, 1), (19249575718627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p32203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p19249575718627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 24029835 24062976 1709 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3538438703293869233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3538438703293869233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 24029835 24062976 1723 := by
  apply close_record _ _ _ [(3, 2), (190623325525278059651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C0.p190623325525278059651, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1493
end Zelinsky.Eight
