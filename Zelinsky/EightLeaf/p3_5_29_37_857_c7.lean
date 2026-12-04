import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_857.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p201209 : Nat.Prime 201209 := by norm_num

theorem p12503529679 : Nat.Prime 12503529679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (10357, 1), (201209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p201209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7710526640089573 : Nat.Prime 7710526640089573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (59, 1), (67, 1), (12503529679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p12503529679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29759 : Nat.Prime 29759 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p110749 : Nat.Prime 110749 := by norm_num

theorem p2436479 : Nat.Prime 2436479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (110749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p110749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p77491 : Nat.Prime 77491 := by norm_num

theorem p196207213 : Nat.Prime 196207213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (77491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p77491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4177709 : Nat.Prime 4177709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (107, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8355419 : Nat.Prime 8355419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4177709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p4177709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16710839 : Nat.Prime 16710839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (8355419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p8355419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p18948431 : Nat.Prime 18948431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (61, 1), (31063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p31063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p501724663709 : Nat.Prime 501724663709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (181, 1), (823, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p9461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46158669061229 : Nat.Prime 46158669061229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (501724663709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p501724663709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37757791292085323 : Nat.Prime 37757791292085323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409, 1), (46158669061229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p46158669061229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226546747752511939 : Nat.Prime 226546747752511939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37757791292085323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p37757791292085323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216397 : Nat.Prime 216397 := by norm_num

theorem p38951461 : Nat.Prime 38951461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (216397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p216397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p13796364289 : Nat.Prime 13796364289 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 12), (3, 1), (7, 1), (107, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190235545122850785067 : Nat.Prime 190235545122850785067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (38951461, 1), (13796364289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p38951461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p13796364289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p49559 : Nat.Prime 49559 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p1110479 : Nat.Prime 1110479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (233, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p66093259 : Nat.Prime 66093259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (107, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p410659 : Nat.Prime 410659 := by norm_num

theorem p193293023834615352163 : Nat.Prime 193293023834615352163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (379, 1), (1297, 1), (1489, 1), (5641, 1), (410659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p410659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p61967 : Nat.Prime 61967 := by norm_num

theorem p3346219 : Nat.Prime 3346219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p61967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p821140405021 : Nat.Prime 821140405021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (23, 1), (29, 1), (101, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1267577 : Nat.Prime 1267577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6980166265901 : Nat.Prime 6980166265901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (1039, 1), (1267577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1267577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1695559 : Nat.Prime 1695559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (461, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p604062883 : Nat.Prime 604062883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 1), (73, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p10691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2416251533 : Nat.Prime 2416251533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (604062883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p604062883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86985055189 : Nat.Prime 86985055189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2416251533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2416251533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p297545461 : Nat.Prime 297545461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1069, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2975454611 : Nat.Prime 2975454611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (297545461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p297545461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p394673 : Nat.Prime 394673 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p251539 : Nat.Prime 251539 := by norm_num

theorem p397934699 : Nat.Prime 397934699 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (113, 1), (251539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p251539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509392228842911 : Nat.Prime 509392228842911 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (18287, 1), (397934699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p18287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p397934699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90697 : Nat.Prime 90697 := by norm_num

theorem p387763 : Nat.Prime 387763 := by norm_num

theorem p9306313 : Nat.Prime 9306313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (387763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p387763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p239115757 : Nat.Prime 239115757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (173, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349793 : Nat.Prime 349793 := by norm_num

theorem p822391 : Nat.Prime 822391 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1512253 : Nat.Prime 1512253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p742559 : Nat.Prime 742559 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3607939 : Nat.Prime 3607939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (227, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514388654572993 : Nat.Prime 514388654572993 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (742559, 1), (3607939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p742559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3607939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3200443 : Nat.Prime 3200443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25831255519451 : Nat.Prime 25831255519451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (337, 1), (479, 1), (3200443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3200443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p38097043 : Nat.Prime 38097043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (193, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p2250163 : Nat.Prime 2250163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5568667389793 : Nat.Prime 5568667389793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (13, 1), (661, 1), (2250163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2250163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p20983 : Nat.Prime 20983 := by norm_num

theorem p4108387469 : Nat.Prime 4108387469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1579, 1), (20983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p20983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153814510059686537 : Nat.Prime 153814510059686537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (28711, 1), (4108387469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p28711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p4108387469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88651 : Nat.Prime 88651 := by norm_num

theorem p1950323 : Nat.Prime 1950323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (88651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p88651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p922099 : Nat.Prime 922099 := by norm_num

theorem p82988911 : Nat.Prime 82988911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (922099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p922099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51619102643 : Nat.Prime 51619102643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (82988911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p82988911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10014105912743 : Nat.Prime 10014105912743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (51619102643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p51619102643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62131 : Nat.Prime 62131 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1193683 : Nat.Prime 1193683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4774733 : Nat.Prime 4774733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1193683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1193683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p544319563 : Nat.Prime 544319563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (4774733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p4774733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26459373957431 : Nat.Prime 26459373957431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4861, 1), (544319563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p544319563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3492637362380893 : Nat.Prime 3492637362380893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (26459373957431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p26459373957431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p5284511 : Nat.Prime 5284511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p6863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p63128509 : Nat.Prime 63128509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (251, 1), (20959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p20959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26387716763 : Nat.Prime 26387716763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (63128509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p63128509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52775433527 : Nat.Prime 52775433527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26387716763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p26387716763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p789377 : Nat.Prime 789377 := by norm_num

theorem p9279916013 : Nat.Prime 9279916013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2939, 1), (789377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p789377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57869556257069 : Nat.Prime 57869556257069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1559, 1), (9279916013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p9279916013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2430521362796899 : Nat.Prime 2430521362796899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (57869556257069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p57869556257069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16838652001456916273 : Nat.Prime 16838652001456916273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (433, 1), (2430521362796899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2430521362796899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p44657 : Nat.Prime 44657 := by norm_num

theorem p52321 : Nat.Prime 52321 := by norm_num

theorem p67585567094623 : Nat.Prime 67585567094623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1607, 1), (44657, 1), (52321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p44657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p52321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19870156725819163 : Nat.Prime 19870156725819163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (67585567094623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p67585567094623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p78157 : Nat.Prime 78157 := by norm_num

theorem p70201 : Nat.Prime 70201 := by norm_num

theorem p1307844631 : Nat.Prime 1307844631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (23, 1), (70201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p70201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138631530887 : Nat.Prime 138631530887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1307844631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1307844631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20348176122807216403 : Nat.Prime 20348176122807216403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (78157, 1), (138631530887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p78157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p138631530887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857.C7
namespace Lp3_5_29_37_857
theorem r2953 : Closed 13793415 13805568 2953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1259, 1), (7710526640089573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p7710526640089573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 13793415 13805568 2957 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29759, 1), (2436479, 1), (196207213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p29759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2436479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p196207213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 13793415 13805568 2963 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (2087, 1), (16710839, 1), (18948431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p16710839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p18948431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 13793415 13805568 2969 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (226546747752511939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p226546747752511939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 13793415 13805568 2999 := by
  apply close_record _ _ _ [(3, 2), (190235545122850785067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p190235545122850785067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 13793415 13805568 3019 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (49559, 1), (1110479, 1), (66093259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p49559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1110479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p66093259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 13793415 13805568 3023 := by
  apply close_record _ _ _ [(3, 2), (193293023834615352163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p193293023834615352163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3037 : Closed 13793415 13805568 3037 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3346219, 1), (821140405021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3346219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p821140405021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 13793415 13805568 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (22129, 1), (6980166265901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p22129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p6980166265901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 13793415 13805568 3067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (1695559, 1), (86985055189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1695559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p86985055189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 13793415 13805568 3079 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (1459, 1), (32369, 1), (2975454611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p32369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2975454611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 13793415 13805568 3083 := by
  apply close_record _ _ _ [(3, 2), (394673, 1), (509392228842911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p394673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p509392228842911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 13793415 13805568 3089 := by
  apply close_record _ _ _ [(3, 2), (90697, 1), (9306313, 1), (239115757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p90697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p9306313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p239115757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 13793415 13805568 3119 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (349793, 1), (822391, 1), (1512253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p349793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p822391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1512253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 13793415 13805568 3137 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (3581, 1), (514388654572993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p514388654572993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 13793415 13805568 3163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 2), (2063, 1), (25831255519451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p25831255519451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 13793415 13805568 3167 := by
  apply close_record _ _ _ [(3, 2), (38097043, 1), (5568667389793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p38097043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5568667389793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 13793415 13805568 3169 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (153814510059686537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p153814510059686537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 13793415 13805568 3187 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1950323, 1), (10014105912743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1950323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p10014105912743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 13793415 13805568 3203 := by
  apply close_record _ _ _ [(3, 2), (62131, 1), (3492637362380893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p62131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3492637362380893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 13793415 13805568 3209 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (5284511, 1), (52775433527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p5284511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p52775433527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 13793415 13805568 3217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16838652001456916273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p16838652001456916273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 13793415 13805568 3229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1009, 1), (19870156725819163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p19870156725819163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 13793415 13805568 3253 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (20348176122807216403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C7.p20348176122807216403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857
end Zelinsky.Eight
