import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p135119 : Nat.Prime 135119 := by norm_num

theorem p496703 : Nat.Prime 496703 := by norm_num

theorem p853913 : Nat.Prime 853913 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p55411 : Nat.Prime 55411 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p2321821 : Nat.Prime 2321821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p12899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2109675235421539 : Nat.Prime 2109675235421539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (911, 1), (55411, 1), (2321821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p55411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2321821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p535319 : Nat.Prime 535319 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p5671244531 : Nat.Prime 5671244531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (8867, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p9137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p84631 : Nat.Prime 84631 := by norm_num

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p13319623 : Nat.Prime 13319623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (32173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p32173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p27631 : Nat.Prime 27631 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p434674873 : Nat.Prime 434674873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (577, 1), (10463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p10463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22924371989449212923 : Nat.Prime 22924371989449212923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (10723, 1), (27631, 1), (434674873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p27631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p434674873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p453757 : Nat.Prime 453757 := by norm_num

theorem p256315327427351 : Nat.Prime 256315327427351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (233, 1), (48487, 1), (453757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p48487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p453757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p667211 : Nat.Prime 667211 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p75013 : Nat.Prime 75013 := by norm_num

theorem p82903 : Nat.Prime 82903 := by norm_num

theorem p24875210957 : Nat.Prime 24875210957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (75013, 1), (82903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p75013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p82903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199001687657 : Nat.Prime 199001687657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24875210957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p24875210957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p798792774255199 : Nat.Prime 798792774255199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (223, 1), (199001687657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p199001687657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p2680831 : Nat.Prime 2680831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p518581873 : Nat.Prime 518581873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (17, 1), (241, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61297 : Nat.Prime 61297 := by norm_num

theorem p25622147 : Nat.Prime 25622147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (61297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p61297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1694341336817 : Nat.Prime 1694341336817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4133, 1), (25622147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p25622147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28201379663583715651 : Nat.Prime 28201379663583715651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (2999, 1), (1694341336817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p1694341336817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p543614573 : Nat.Prime 543614573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (797, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p9321407 : Nat.Prime 9321407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (16127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p16127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p988311498583 : Nat.Prime 988311498583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (431, 1), (9321407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p9321407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p676279 : Nat.Prime 676279 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1691839 : Nat.Prime 1691839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (193, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p93889 : Nat.Prime 93889 := by norm_num

theorem p469820557 : Nat.Prime 469820557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (139, 1), (93889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p93889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p325627 : Nat.Prime 325627 := by norm_num

theorem p59915369 : Nat.Prime 59915369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (325627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p325627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479322953 : Nat.Prime 479322953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59915369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p59915369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2561434921 : Nat.Prime 2561434921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (11, 1), (251, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100519 : Nat.Prime 100519 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p5373460978810681 : Nat.Prime 5373460978810681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (17, 2), (23, 1), (4861, 1), (28283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p28283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p957071 : Nat.Prime 957071 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p113652991 : Nat.Prime 113652991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (17, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216025127754230947 : Nat.Prime 216025127754230947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (957071, 1), (113652991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p957071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p113652991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p701761 : Nat.Prime 701761 := by norm_num

theorem p84224876618999 : Nat.Prime 84224876618999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (131, 1), (3607, 1), (701761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p701761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272353 : Nat.Prime 272353 := by norm_num

theorem p19064711 : Nat.Prime 19064711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (272353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p272353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p4157617 : Nat.Prime 4157617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16630469 : Nat.Prime 16630469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4157617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p4157617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33260939 : Nat.Prime 33260939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16630469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p16630469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p665218781 : Nat.Prime 665218781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (33260939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p33260939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27939188803 : Nat.Prime 27939188803 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (665218781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p665218781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31959153606217855981 : Nat.Prime 31959153606217855981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19064711, 1), (27939188803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p19064711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p27939188803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p19279886441531 : Nat.Prime 19279886441531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (103, 1), (191, 1), (293, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p62207 : Nat.Prime 62207 := by norm_num

theorem p62504511073787 : Nat.Prime 62504511073787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (277, 1), (14281, 1), (62207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p62207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p698447 : Nat.Prime 698447 := by norm_num

theorem p6239925499 : Nat.Prime 6239925499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1489, 1), (698447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p698447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p71967781 : Nat.Prime 71967781 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (5, 1), (73, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p147501793 : Nat.Prime 147501793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (47, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p25059187 : Nat.Prime 25059187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451065367 : Nat.Prime 451065367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (25059187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p25059187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p23459659777 : Nat.Prime 23459659777 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 17), (3, 3), (7, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550255682444397444269 : Nat.Prime 550255682444397444269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (451065367, 1), (23459659777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p451065367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p23459659777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p96931 : Nat.Prime 96931 := by norm_num

theorem p171374009 : Nat.Prime 171374009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (96931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p96931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p551127547128206288363 : Nat.Prime 551127547128206288363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (137, 1), (7151, 1), (23117, 1), (171374009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p23117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p171374009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167087 : Nat.Prime 167087 := by norm_num

theorem p531043 : Nat.Prime 531043 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p41752313 : Nat.Prime 41752313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (43, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p125303 : Nat.Prime 125303 := by norm_num

theorem p623621 : Nat.Prime 623621 := by norm_num

theorem p1389961 : Nat.Prime 1389961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 5), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C14
namespace Lp3_5_29_37_577
theorem r7333 : Closed 9286815 9289728 7333 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 2), (135119, 1), (496703, 1), (853913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p135119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p496703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p853913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 9286815 9289728 7349 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1873, 1), (2109675235421539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2109675235421539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 9286815 9289728 7369 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (683, 1), (535319, 1), (5671244531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p535319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5671244531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 9286815 9289728 7393 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 2), (7853, 1), (84631, 1), (13319623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p84631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p13319623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 9286815 9289728 7417 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (22924371989449212923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p22924371989449212923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 9286815 9289728 7433 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (13159, 1), (256315327427351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p256315327427351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 9286815 9289728 7457 := by
  apply close_record _ _ _ [(3, 2), (667211, 1), (798792774255199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p667211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p798792774255199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 9286815 9289728 7459 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (709, 1), (2680831, 1), (518581873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2680831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p518581873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 9286815 9289728 7477 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (28201379663583715651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p28201379663583715651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 9286815 9289728 7487 := by
  apply close_record _ _ _ [(3, 2), (543614573, 1), (988311498583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p543614573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p988311498583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 9286815 9289728 7489 := by
  apply close_record _ _ _ [(3, 2), (676279, 1), (1691839, 1), (469820557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p676279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p1691839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p469820557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7499 : Closed 9286815 9289728 7499 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (479322953, 1), (2561434921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p479322953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p2561434921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 9286815 9289728 7507 := by
  apply close_record _ _ _ [(3, 2), (100519, 1), (5373460978810681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p100519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5373460978810681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 9286815 9289728 7517 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (109, 1), (216025127754230947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p216025127754230947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 9286815 9289728 7523 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (12653, 1), (84224876618999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p84224876618999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 9286815 9289728 7529 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31959153606217855981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p31959153606217855981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 9286815 9289728 7537 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1021, 1), (1627, 1), (19279886441531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p19279886441531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 9286815 9289728 7547 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (5233, 1), (62504511073787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p62504511073787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 9286815 9289728 7559 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (5693, 1), (25997, 1), (6239925499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p25997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p6239925499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 9286815 9289728 7573 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (977, 1), (71967781, 1), (147501793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p71967781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p147501793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 9286815 9289728 7577 := by
  apply close_record _ _ _ [(3, 2), (550255682444397444269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p550255682444397444269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7583 : Closed 9286815 9289728 7583 := by
  apply close_record _ _ _ [(3, 2), (551127547128206288363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p551127547128206288363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7589 : Closed 9286815 9289728 7589 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (167087, 1), (531043, 1), (41752313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p167087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p531043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p41752313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 9286815 9289728 7603 := by
  apply close_record _ _ _ [(3, 2), (5101, 1), (125303, 1), (623621, 1), (1389961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p125303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p623621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C14.p1389961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
