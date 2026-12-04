import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1913.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p57803 : Nat.Prime 57803 := by norm_num

theorem p9318421631 : Nat.Prime 9318421631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (47, 1), (57803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p57803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p726836887219 : Nat.Prime 726836887219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (9318421631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p9318421631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183162895579189 : Nat.Prime 183162895579189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (726836887219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p726836887219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p185539 : Nat.Prime 185539 := by norm_num

theorem p53946948563 : Nat.Prime 53946948563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (211, 1), (185539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p185539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642831839076709 : Nat.Prime 642831839076709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (331, 1), (53946948563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p53946948563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p69197 : Nat.Prime 69197 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p8616919 : Nat.Prime 8616919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (131, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32545333175755027 : Nat.Prime 32545333175755027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (827, 1), (69197, 1), (8616919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p69197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p8616919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p41959 : Nat.Prime 41959 := by norm_num

theorem p54983 : Nat.Prime 54983 := by norm_num

theorem p13855717 : Nat.Prime 13855717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (54983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p54983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26883805392901927 : Nat.Prime 26883805392901927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (367, 1), (41959, 1), (13855717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p41959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13855717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p344213 : Nat.Prime 344213 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p12405417399283 : Nat.Prime 12405417399283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (421, 1), (3323, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49621669597133 : Nat.Prime 49621669597133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12405417399283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p12405417399283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p30187 : Nat.Prime 30187 := by norm_num

theorem p235398227 : Nat.Prime 235398227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (557, 1), (30187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p30187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p11546774749 : Nat.Prime 11546774749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (17, 1), (719, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p8747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p5422998037 : Nat.Prime 5422998037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (269, 1), (751, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2789483 : Nat.Prime 2789483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (911, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172947947 : Nat.Prime 172947947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2789483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2789483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13489939867 : Nat.Prime 13489939867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (172947947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p172947947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p626023109 : Nat.Prime 626023109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (263, 1), (25873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p25873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1095947 : Nat.Prime 1095947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (89, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2514102419 : Nat.Prime 2514102419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (1095947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1095947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1267107619177 : Nat.Prime 1267107619177 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (7, 1), (2514102419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2514102419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5068430476709 : Nat.Prime 5068430476709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1267107619177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1267107619177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p137387 : Nat.Prime 137387 := by norm_num

theorem p905929879 : Nat.Prime 905929879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (137387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p137387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p1174184573101 : Nat.Prime 1174184573101 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (3329, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p15269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p51341 : Nat.Prime 51341 := by norm_num

theorem p2464369 : Nat.Prime 2464369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (51341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p51341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12686571613 : Nat.Prime 12686571613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (2464369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2464369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408370920816041539 : Nat.Prime 408370920816041539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (109, 1), (593, 1), (12686571613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p12686571613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9800902099584996937 : Nat.Prime 9800902099584996937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (408370920816041539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p408370920816041539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p664379 : Nat.Prime 664379 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p259714513 : Nat.Prime 259714513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (67, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766677242377 : Nat.Prime 766677242377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (259714513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p259714513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4879133970487229 : Nat.Prime 4879133970487229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (43, 1), (766677242377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p766677242377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p210031 : Nat.Prime 210031 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p373211 : Nat.Prime 373211 := by norm_num

theorem p3458173127 : Nat.Prime 3458173127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (113, 1), (373211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p373211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75537650243841449 : Nat.Prime 75537650243841449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (210031, 1), (3458173127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p210031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3458173127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30161 : Nat.Prime 30161 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p291167 : Nat.Prime 291167 := by norm_num

theorem p42510383 : Nat.Prime 42510383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (291167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p291167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186392980779419 : Nat.Prime 186392980779419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (2927, 1), (42510383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p42510383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108853500775180697 : Nat.Prime 108853500775180697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (186392980779419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p186392980779419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p1449379 : Nat.Prime 1449379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p11503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p149533 : Nat.Prime 149533 := by norm_num

theorem p3613016347 : Nat.Prime 3613016347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4027, 1), (149533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p149533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73380362007571 : Nat.Prime 73380362007571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (677, 1), (3613016347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3613016347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p804751 : Nat.Prime 804751 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p33317380097 : Nat.Prime 33317380097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (7, 1), (11, 1), (13, 1), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109863997778548420719 : Nat.Prime 1109863997778548420719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (6899, 1), (804751, 1), (33317380097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p804751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p33317380097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p128053 : Nat.Prime 128053 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7093217 : Nat.Prime 7093217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (17, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p10727621 : Nat.Prime 10727621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (673, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16284528679 : Nat.Prime 16284528679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (10727621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p10727621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31722261866693 : Nat.Prime 31722261866693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (16284528679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p16284528679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75943094908863043 : Nat.Prime 75943094908863043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (31722261866693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p31722261866693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p462413927 : Nat.Prime 462413927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2251, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2619112482529 : Nat.Prime 2619112482529 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (59, 1), (462413927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p462413927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p1690067 : Nat.Prime 1690067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30421207 : Nat.Prime 30421207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1690067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1690067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1234117 : Nat.Prime 1234117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221410601 : Nat.Prime 2221410601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (1234117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1234117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22214106011 : Nat.Prime 22214106011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2221410601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2221410601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p444079 : Nat.Prime 444079 := by norm_num

theorem p2224835791 : Nat.Prime 2224835791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (444079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p444079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37217 : Nat.Prime 37217 := by norm_num

theorem p66173 : Nat.Prime 66173 := by norm_num

theorem p1551539140831 : Nat.Prime 1551539140831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (37217, 1), (66173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p37217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p66173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2707739 : Nat.Prime 2707739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (67, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p89977373 : Nat.Prime 89977373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (193, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1156978448053823528659 : Nat.Prime 1156978448053823528659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (739, 1), (2707739, 1), (89977373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2707739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p89977373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p646619 : Nat.Prime 646619 := by norm_num

theorem p54315997 : Nat.Prime 54315997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (646619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p646619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217263989 : Nat.Prime 217263989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (54315997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p54315997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p619636896629 : Nat.Prime 619636896629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (217263989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p217263989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p385597 : Nat.Prime 385597 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p35911 : Nat.Prime 35911 := by norm_num

theorem p217548839 : Nat.Prime 217548839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (233, 1), (35911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p35911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13086244028813749 : Nat.Prime 13086244028813749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (385597, 1), (217548839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p385597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p217548839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42451775629471801757 : Nat.Prime 42451775629471801757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811, 1), (13086244028813749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13086244028813749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p60432679 : Nat.Prime 60432679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (241, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4351152889 : Nat.Prime 4351152889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (60432679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p60432679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13914986939023 : Nat.Prime 13914986939023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (4351152889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p4351152889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1913.C3
namespace Lp3_5_23_53_1913
theorem r2713 : Closed 34979205 34997248 2713 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (4999, 1), (183162895579189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p183162895579189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 34979205 34997248 2719 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (691, 1), (642831839076709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p642831839076709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 34979205 34997248 2729 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (347, 1), (32545333175755027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p32545333175755027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 34979205 34997248 2749 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1033, 1), (26883805392901927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p26883805392901927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 34979205 34997248 2753 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (344213, 1), (49621669597133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p344213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p49621669597133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 34979205 34997248 2767 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (235398227, 1), (11546774749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p235398227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p11546774749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 34979205 34997248 2777 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (5422998037, 1), (13489939867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p5422998037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13489939867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 34979205 34997248 2789 := by
  apply close_record _ _ _ [(3, 1), (626023109, 1), (5068430476709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p626023109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p5068430476709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 34979205 34997248 2797 := by
  apply close_record _ _ _ [(3, 2), (905929879, 1), (1174184573101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p905929879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1174184573101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 34979205 34997248 2803 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (9800902099584996937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p9800902099584996937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 34979205 34997248 2819 := by
  apply close_record _ _ _ [(3, 1), (664379, 1), (4879133970487229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p664379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p4879133970487229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 34979205 34997248 2833 := by
  apply close_record _ _ _ [(3, 2), (14447, 1), (75537650243841449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p14447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p75537650243841449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 34979205 34997248 2837 := by
  apply close_record _ _ _ [(3, 1), (30161, 1), (108853500775180697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p30161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p108853500775180697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 34979205 34997248 2843 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1449379, 1), (73380362007571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1449379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p73380362007571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 34979205 34997248 2857 := by
  apply close_record _ _ _ [(3, 2), (1109863997778548420719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1109863997778548420719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2879 : Closed 34979205 34997248 2879 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (1481, 1), (23059, 1), (128053, 1), (7093217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p23059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p128053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p7093217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 34979205 34997248 2887 := by
  apply close_record _ _ _ [(3, 2), (14923, 1), (75943094908863043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p14923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p75943094908863043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 34979205 34997248 2897 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (37, 1), (617, 1), (1847, 1), (2619112482529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2619112482529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 34979205 34997248 2903 := by
  apply close_record _ _ _ [(3, 1), (5087, 1), (30421207, 1), (22214106011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p30421207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p22214106011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 34979205 34997248 2909 := by
  apply close_record _ _ _ [(3, 1), (2224835791, 1), (1551539140831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p2224835791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1551539140831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 34979205 34997248 2917 := by
  apply close_record _ _ _ [(3, 2), (1156978448053823528659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1156978448053823528659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 34979205 34997248 2927 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (1039, 1), (13537, 1), (619636896629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p619636896629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 34979205 34997248 2939 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (42451775629471801757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p42451775629471801757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 34979205 34997248 2953 := by
  apply close_record _ _ _ [(3, 2), (4649, 1), (18329, 1), (13914986939023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p18329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C3.p13914986939023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1913
end Zelinsky.Eight
