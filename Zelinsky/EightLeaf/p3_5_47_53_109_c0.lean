import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7705097011 : Nat.Prime 7705097011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (587, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p37039 : Nat.Prime 37039 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p6157663 : Nat.Prime 6157663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29931477449713253 : Nat.Prime 29931477449713253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (109, 1), (37039, 1), (6157663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p37039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p6157663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109379 : Nat.Prime 109379 := by norm_num

theorem p75271812384541 : Nat.Prime 75271812384541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (53, 1), (97, 2), (109379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p109379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p69562931 : Nat.Prime 69562931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (787, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p8839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p206419 : Nat.Prime 206419 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p52567 : Nat.Prime 52567 := by norm_num

theorem p49412981 : Nat.Prime 49412981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (52567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p52567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592955773 : Nat.Prime 592955773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (49412981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p49412981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p559141901 : Nat.Prime 559141901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (43, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p7649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98945750800961 : Nat.Prime 98945750800961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (79, 1), (559141901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p559141901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p138101 : Nat.Prime 138101 := by norm_num

theorem p1657213 : Nat.Prime 1657213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (138101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p138101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p15418649 : Nat.Prime 15418649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p11971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p39443 : Nat.Prime 39443 := by norm_num

theorem p314599 : Nat.Prime 314599 := by norm_num

theorem p51853544423318173 : Nat.Prime 51853544423318173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (479, 1), (727, 1), (39443, 1), (314599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p39443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p314599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p6269093 : Nat.Prime 6269093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (25693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p25693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p5669333 : Nat.Prime 5669333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (14033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p14033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306143983 : Nat.Prime 306143983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5669333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p5669333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p245246977 : Nat.Prime 245246977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (13, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59597346238269409 : Nat.Prime 59597346238269409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (137, 1), (2053, 1), (245246977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p245246977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p6647209 : Nat.Prime 6647209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (103, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p179781541 : Nat.Prime 179781541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (263, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p11393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10427329379 : Nat.Prime 10427329379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (179781541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p179781541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p2102753 : Nat.Prime 2102753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4205507 : Nat.Prime 4205507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2102753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2102753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p35482357 : Nat.Prime 35482357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p10831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141929429 : Nat.Prime 141929429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35482357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p35482357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1993477 : Nat.Prime 1993477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (271, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11960863 : Nat.Prime 11960863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1993477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p1993477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p24671 : Nat.Prime 24671 := by norm_num

theorem p3080914481 : Nat.Prime 3080914481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (223, 1), (24671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p24671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6161828963 : Nat.Prime 6161828963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3080914481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3080914481, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_53_109.C0
namespace Lp3_5_47_53_109
theorem r113 : Closed 4072785 4133376 113 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (15439, 1), (7705097011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p15439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p7705097011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4072785 4133376 127 := by
  apply close_record _ _ _ [(3, 2), (29931477449713253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p29931477449713253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 4072785 4133376 137 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (75271812384541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p75271812384541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4072785 4133376 139 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (641, 1), (18713, 1), (69562931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p18713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p69562931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4072785 4133376 149 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (206419, 1), (592955773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p206419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p592955773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4072785 4133376 157 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (98945750800961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p98945750800961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4072785 4133376 163 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (1657213, 1), (15418649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p1657213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p15418649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4072785 4133376 167 := by
  apply close_record _ _ _ [(3, 2), (51853544423318173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p51853544423318173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 4072785 4133376 173 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6269093, 1), (306143983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p6269093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p306143983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4072785 4133376 179 := by
  apply close_record _ _ _ [(3, 2), (59597346238269409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p59597346238269409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 4072785 4133376 193 := by
  apply close_record _ _ _ [(3, 2), (6647209, 1), (10427329379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p6647209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p10427329379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4072785 4133376 197 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (4205507, 1), (141929429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p4205507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p141929429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4072785 4133376 199 := by
  apply close_record _ _ _ [(3, 2), (11960863, 1), (6161828963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p11960863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_109.C0.p6161828963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_109
end Zelinsky.Eight
