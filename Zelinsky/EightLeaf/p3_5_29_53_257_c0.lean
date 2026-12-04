import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_257.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2037523 : Nat.Prime 2037523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p502181 : Nat.Prime 502181 := by norm_num

theorem p5456698747 : Nat.Prime 5456698747 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (3, 1), (1811, 1), (502181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p502181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p25666327 : Nat.Prime 25666327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p6571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p24847 : Nat.Prime 24847 := by norm_num

theorem p29021297 : Nat.Prime 29021297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (24847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p24847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33084278581 : Nat.Prime 33084278581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (29021297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p29021297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p62626549679921 : Nat.Prime 62626549679921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (419, 1), (3779, 1), (26021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p26021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p2957578232369 : Nat.Prime 2957578232369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (241, 1), (2221, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p8423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5915156464739 : Nat.Prime 5915156464739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2957578232369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2957578232369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p970085660217197 : Nat.Prime 970085660217197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (5915156464739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5915156464739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p4138777 : Nat.Prime 4138777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3364395268193 : Nat.Prime 3364395268193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (19, 1), (191, 1), (4138777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p4138777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p29041927 : Nat.Prime 29041927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (227, 1), (21323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p21323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p748481 : Nat.Prime 748481 := by norm_num

theorem p12700225609 : Nat.Prime 12700225609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (101, 1), (748481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p748481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p105474202817 : Nat.Prime 105474202817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (367, 1), (907, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p4951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22554181633576013 : Nat.Prime 22554181633576013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1091, 1), (105474202817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p105474202817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p70116661 : Nat.Prime 70116661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p9059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p989861687 : Nat.Prime 989861687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (641, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p4129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146749 : Nat.Prime 146749 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p29663 : Nat.Prime 29663 := by norm_num

theorem p3029500937017 : Nat.Prime 3029500937017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (397, 2), (29663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p29663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p17821132019 : Nat.Prime 17821132019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (1889, 1), (14251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p14251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534633960571 : Nat.Prime 534633960571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17821132019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p17821132019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83186905729005317 : Nat.Prime 83186905729005317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (5557, 1), (534633960571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p534633960571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p39857659 : Nat.Prime 39857659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282380353870481 : Nat.Prime 282380353870481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (59, 1), (79, 1), (39857659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p39857659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p478504207 : Nat.Prime 478504207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (523, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p16943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p2849593 : Nat.Prime 2849593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (37, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68390233 : Nat.Prime 68390233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2849593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2849593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p1705931 : Nat.Prime 1705931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p132371 : Nat.Prime 132371 := by norm_num

theorem p309748141 : Nat.Prime 309748141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (132371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p132371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p702451 : Nat.Prime 702451 := by norm_num

theorem p1199496898189 : Nat.Prime 1199496898189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (97, 1), (163, 1), (702451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p702451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2129791 : Nat.Prime 2129791 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p3548173 : Nat.Prime 3548173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p17393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14192693 : Nat.Prime 14192693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3548173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3548173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p195709 : Nat.Prime 195709 := by norm_num

theorem p394157927 : Nat.Prime 394157927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (53, 1), (195709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p195709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2872030158453793 : Nat.Prime 2872030158453793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (1549, 1), (394157927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p394157927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1769189 : Nat.Prime 1769189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72481 : Nat.Prime 72481 := by norm_num

theorem p3479089 : Nat.Prime 3479089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (72481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p72481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18362631743 : Nat.Prime 18362631743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (3479089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3479089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p793301 : Nat.Prime 793301 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p11313570113 : Nat.Prime 11313570113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (557, 1), (24413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p24413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p922729 : Nat.Prime 922729 := by norm_num

theorem p370373 : Nat.Prime 370373 := by norm_num

theorem p488892361 : Nat.Prime 488892361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (370373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p370373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p203771 : Nat.Prime 203771 := by norm_num

theorem p202140833 : Nat.Prime 202140833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (203771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p203771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p38959 : Nat.Prime 38959 := by norm_num

theorem p382429 : Nat.Prime 382429 := by norm_num

theorem p39733982226967681 : Nat.Prime 39733982226967681 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 2), (5, 1), (463, 1), (38959, 1), (382429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p38959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p382429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50153 : Nat.Prime 50153 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p516407 : Nat.Prime 516407 := by norm_num

theorem p3098443 : Nat.Prime 3098443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (516407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p516407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130134607 : Nat.Prime 130134607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (3098443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3098443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069446200327 : Nat.Prime 1069446200327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (587, 1), (130134607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p130134607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p12330907 : Nat.Prime 12330907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p4813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23749326883 : Nat.Prime 23749326883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (12330907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p12330907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_257.C0
namespace Lp3_5_29_53_257
theorem r263 : Closed 5925135 5963776 263 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (2037523, 1), (5456698747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2037523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p5456698747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5925135 5963776 269 := by
  apply close_record _ _ _ [(3, 1), (25666327, 1), (33084278581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p25666327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p33084278581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5925135 5963776 277 := by
  apply close_record _ _ _ [(3, 2), (4793, 1), (62626549679921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p62626549679921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5925135 5963776 283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (970085660217197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p970085660217197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5925135 5963776 293 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (6373, 1), (3364395268193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3364395268193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5925135 5963776 307 := by
  apply close_record _ _ _ [(3, 2), (29041927, 1), (12700225609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p29041927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p12700225609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5925135 5963776 313 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (22554181633576013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p22554181633576013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5925135 5963776 317 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (70116661, 1), (989861687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p70116661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p989861687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5925135 5963776 337 := by
  apply close_record _ _ _ [(3, 2), (146749, 1), (3029500937017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p146749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3029500937017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 5925135 5963776 347 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (83186905729005317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p83186905729005317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5925135 5963776 353 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (73, 1), (282380353870481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p282380353870481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5925135 5963776 359 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (109, 1), (1069, 1), (1429, 1), (478504207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p478504207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5925135 5963776 367 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (1579, 1), (13093, 1), (68390233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p68390233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5925135 5963776 373 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (1705931, 1), (309748141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1705931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p309748141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5925135 5963776 379 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1657, 1), (1199496898189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1199496898189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5925135 5963776 383 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1213, 1), (2129791, 1), (14192693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2129791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p14192693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5925135 5963776 389 := by
  apply close_record _ _ _ [(3, 1), (619, 1), (2872030158453793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p2872030158453793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5925135 5963776 397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1769189, 1), (18362631743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1769189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p18362631743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5925135 5963776 409 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (793301, 1), (11313570113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p793301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p11313570113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5925135 5963776 419 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (269, 1), (922729, 1), (488892361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p922729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p488892361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5925135 5963776 433 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1697, 1), (14369, 1), (202140833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p202140833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5925135 5963776 439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39733982226967681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p39733982226967681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5925135 5963776 443 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (50153, 1), (1069446200327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p50153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p1069446200327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5925135 5963776 449 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (313, 1), (18749, 1), (23749326883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p18749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_257.C0.p23749326883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_257
end Zelinsky.Eight
