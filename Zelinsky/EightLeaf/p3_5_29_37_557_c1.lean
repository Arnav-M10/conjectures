import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p34897 : Nat.Prime 34897 := by norm_num

theorem p163815016709134897003 : Nat.Prime 163815016709134897003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (89, 1), (239, 1), (317, 1), (1663, 1), (1789, 1), (34897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p34897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p38201 : Nat.Prime 38201 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p18666049 : Nat.Prime 18666049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (191, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2986567841 : Nat.Prime 2986567841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (18666049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p18666049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1369078537128493 : Nat.Prime 1369078537128493 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (38201, 1), (2986567841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p38201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2986567841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p33409 : Nat.Prime 33409 := by norm_num

theorem p27662653 : Nat.Prime 27662653 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (23, 1), (33409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p33409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110650613 : Nat.Prime 110650613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27662653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p27662653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p130409 : Nat.Prime 130409 := by norm_num

theorem p1490166429013 : Nat.Prime 1490166429013 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (131, 1), (2423, 1), (130409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p130409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p111127 : Nat.Prime 111127 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1072943 : Nat.Prime 1072943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3102951157 : Nat.Prime 3102951157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (241, 1), (1072943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1072943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111706241653 : Nat.Prime 111706241653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3102951157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3102951157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p693317 : Nat.Prime 693317 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p2947891 : Nat.Prime 2947891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p8933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102268234573 : Nat.Prime 102268234573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (59, 1), (2947891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2947891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p277183 : Nat.Prime 277183 := by norm_num

theorem p1108733 : Nat.Prime 1108733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p277183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p20114183 : Nat.Prime 20114183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (337, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40228367 : Nat.Prime 40228367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20114183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p20114183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p253811 : Nat.Prime 253811 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p5280949 : Nat.Prime 5280949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p8629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168903214970789959117 : Nat.Prime 168903214970789959117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (107, 1), (251, 1), (253811, 1), (5280949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p253811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5280949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1464109069 : Nat.Prime 1464109069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 2), (61, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5856436277 : Nat.Prime 5856436277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1464109069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1464109069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81990107879 : Nat.Prime 81990107879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (5856436277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5856436277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p686337061312304147 : Nat.Prime 686337061312304147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 2), (223, 1), (81990107879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p81990107879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242009 : Nat.Prime 242009 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p8970224041 : Nat.Prime 8970224041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (523, 1), (15881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p15881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p702422363754547 : Nat.Prime 702422363754547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (421, 1), (8970224041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p8970224041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3872765581 : Nat.Prime 3872765581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (37, 1), (89, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173726106266386211 : Nat.Prime 173726106266386211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (367, 1), (719, 1), (3872765581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3872765581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536293 : Nat.Prime 536293 := by norm_num

theorem p62119 : Nat.Prime 62119 := by norm_num

theorem p14784323 : Nat.Prime 14784323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (62119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p62119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p21775571 : Nat.Prime 21775571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (107, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1820747 : Nat.Prime 1820747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (883, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p4926967 : Nat.Prime 4926967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29561803 : Nat.Prime 29561803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4926967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p4926967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1007753 : Nat.Prime 1007753 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p760231 : Nat.Prime 760231 := by norm_num

theorem p889559977259 : Nat.Prime 889559977259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (1459, 1), (760231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p760231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p7879727 : Nat.Prime 7879727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1327, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67009198409 : Nat.Prime 67009198409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1063, 1), (7879727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7879727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1195237 : Nat.Prime 1195237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p35533 : Nat.Prime 35533 := by norm_num

theorem p47251 : Nat.Prime 47251 := by norm_num

theorem p1548010139927 : Nat.Prime 1548010139927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (35533, 1), (47251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p35533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p47251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415061 : Nat.Prime 415061 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p2845873 : Nat.Prime 2845873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p19763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33469 : Nat.Prime 33469 := by norm_num

theorem p3815467 : Nat.Prime 3815467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (33469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p33469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152618681 : Nat.Prime 152618681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3815467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3815467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p57479946767 : Nat.Prime 57479946767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (167, 1), (2273, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p6883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1494478615943 : Nat.Prime 1494478615943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (57479946767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p57479946767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31931030108238139 : Nat.Prime 31931030108238139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (1187, 1), (1494478615943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1494478615943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p17816083 : Nat.Prime 17816083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (271, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p10957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1502323382893 : Nat.Prime 1502323382893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7027, 1), (17816083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p17816083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80873072347895977 : Nat.Prime 80873072347895977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2243, 1), (1502323382893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1502323382893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p1266091 : Nat.Prime 1266091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7130021473 : Nat.Prime 7130021473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (7, 1), (19, 2), (97, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23985392235173 : Nat.Prime 23985392235173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (7130021473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7130021473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143912353411039 : Nat.Prime 143912353411039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23985392235173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p23985392235173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p5928073 : Nat.Prime 5928073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (139, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p3197101 : Nat.Prime 3197101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p10657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38365213 : Nat.Prime 38365213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3197101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3197101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613843409 : Nat.Prime 613843409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (38365213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p38365213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1227686819 : Nat.Prime 1227686819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613843409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p613843409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p182367540495126522647 : Nat.Prime 182367540495126522647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (67, 1), (5928073, 1), (1227686819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5928073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1227686819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1315187329 : Nat.Prime 1315187329 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 7), (3, 1), (7, 1), (13, 1), (61, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352470204173 : Nat.Prime 352470204173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1315187329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1315187329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9157880844822887 : Nat.Prime 9157880844822887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1181, 1), (352470204173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p352470204173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p142789 : Nat.Prime 142789 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1992971 : Nat.Prime 1992971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100739314986127 : Nat.Prime 100739314986127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (142789, 1), (1992971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p142789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1992971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p5396299 : Nat.Prime 5396299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (701, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p355819 : Nat.Prime 355819 := by norm_num

theorem p561396273803 : Nat.Prime 561396273803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (8669, 1), (355819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p355819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p224729 : Nat.Prime 224729 := by norm_num

theorem p9438619 : Nat.Prime 9438619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (224729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p224729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p14836669 : Nat.Prime 14836669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p16057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1400376659201111 : Nat.Prime 1400376659201111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9438619, 1), (14836669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p9438619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p14836669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C1
namespace Lp3_5_29_37_557
theorem r4283 : Closed 8964915 8967168 4283 := by
  apply close_record _ _ _ [(3, 2), (163815016709134897003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p163815016709134897003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4289 : Closed 8964915 8967168 4289 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1237, 1), (1369078537128493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1369078537128493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 8964915 8967168 4297 := by
  apply close_record _ _ _ [(3, 2), (110650613, 1), (1490166429013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p110650613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1490166429013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 8964915 8967168 4327 := by
  apply close_record _ _ _ [(3, 2), (13469, 1), (111127, 1), (111706241653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p111127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p111706241653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 8964915 8967168 4337 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (103, 1), (693317, 1), (102268234573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p693317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p102268234573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 8964915 8967168 4339 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (10271, 1), (1108733, 1), (40228367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1108733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p40228367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 8964915 8967168 4349 := by
  apply close_record _ _ _ [(3, 2), (168903214970789959117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p168903214970789959117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4357 : Closed 8964915 8967168 4357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (686337061312304147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p686337061312304147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 8964915 8967168 4363 := by
  apply close_record _ _ _ [(3, 2), (242009, 1), (702422363754547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p242009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p702422363754547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 8964915 8967168 4373 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (173726106266386211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p173726106266386211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 8964915 8967168 4397 := by
  apply close_record _ _ _ [(3, 2), (536293, 1), (14784323, 1), (21775571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p536293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p14784323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p21775571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 8964915 8967168 4423 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (3761, 1), (1820747, 1), (29561803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1820747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p29561803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 8964915 8967168 4447 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1007753, 1), (889559977259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1007753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p889559977259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 8964915 8967168 4463 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (839, 1), (7207, 1), (67009198409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p67009198409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 8964915 8967168 4483 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1195237, 1), (1548010139927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1195237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1548010139927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 8964915 8967168 4493 := by
  apply close_record _ _ _ [(3, 2), (415061, 1), (2845873, 1), (152618681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p415061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p2845873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p152618681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 8964915 8967168 4507 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (23, 1), (31931030108238139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p31931030108238139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 8964915 8967168 4513 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (80873072347895977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p80873072347895977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 8964915 8967168 4517 := by
  apply close_record _ _ _ [(3, 2), (1266091, 1), (143912353411039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1266091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p143912353411039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 8964915 8967168 4519 := by
  apply close_record _ _ _ [(3, 2), (182367540495126522647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p182367540495126522647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4523 : Closed 8964915 8967168 4523 := by
  apply close_record _ _ _ [(3, 2), (19949, 1), (9157880844822887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p19949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p9157880844822887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 8964915 8967168 4547 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (5077, 1), (100739314986127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p100739314986127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 8964915 8967168 4549 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5396299, 1), (561396273803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5396299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p561396273803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 8964915 8967168 4567 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5783, 1), (1400376659201111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C1.p1400376659201111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
