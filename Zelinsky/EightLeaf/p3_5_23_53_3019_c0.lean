import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3019.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p43313 : Nat.Prime 43313 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p397074913 : Nat.Prime 397074913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (13, 1), (373, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137588045654153 : Nat.Prime 137588045654153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43313, 1), (397074913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p43313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p397074913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1580886644566217971 : Nat.Prime 1580886644566217971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1), (137588045654153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p137588045654153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34779506180456795363 : Nat.Prime 34779506180456795363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1580886644566217971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1580886644566217971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p150328459 : Nat.Prime 150328459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (22511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p22511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p54572411 : Nat.Prime 54572411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (79, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109144823 : Nat.Prime 109144823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (54572411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p54572411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p218289647 : Nat.Prime 218289647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109144823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p109144823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2822102577428101679 : Nat.Prime 2822102577428101679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (150328459, 1), (218289647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p150328459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p218289647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p380251 : Nat.Prime 380251 := by norm_num

theorem p557789 : Nat.Prime 557789 := by norm_num

theorem p333845124611387 : Nat.Prime 333845124611387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (380251, 1), (557789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p380251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p557789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p26893365617 : Nat.Prime 26893365617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (5581, 1), (23167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p23167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1183308087149 : Nat.Prime 1183308087149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (26893365617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p26893365617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79537 : Nat.Prime 79537 := by norm_num

theorem p28951469 : Nat.Prime 28951469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (79537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p79537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p825689 : Nat.Prime 825689 := by norm_num

theorem p6605513 : Nat.Prime 6605513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (825689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p825689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158532313 : Nat.Prime 158532313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6605513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p6605513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3274029158975616040793 : Nat.Prime 3274029158975616040793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 3), (28951469, 1), (158532313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p28951469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p158532313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85091 : Nat.Prime 85091 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p518737 : Nat.Prime 518737 := by norm_num

theorem p2928789103 : Nat.Prime 2928789103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (941, 1), (518737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p518737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15616720627055205673 : Nat.Prime 15616720627055205673 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (373, 1), (85091, 1), (2928789103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p85091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2928789103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p155587122751 : Nat.Prime 155587122751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (79, 1), (229, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p11467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17134498654322129 : Nat.Prime 17134498654322129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6883, 1), (155587122751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p155587122751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137075989234577033 : Nat.Prime 137075989234577033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17134498654322129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p17134498654322129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p517169 : Nat.Prime 517169 := by norm_num

theorem p398664499188547 : Nat.Prime 398664499188547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1019, 1), (14009, 1), (517169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p517169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p7642241 : Nat.Prime 7642241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p11941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15284483 : Nat.Prime 15284483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7642241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7642241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p917068981 : Nat.Prime 917068981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (15284483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p15284483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p585697109543423 : Nat.Prime 585697109543423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (10301, 1), (917068981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p917068981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p935149 : Nat.Prime 935149 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p58334994433 : Nat.Prime 58334994433 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 13), (3, 2), (11, 2), (13, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3401639006527995138053 : Nat.Prime 3401639006527995138053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (131, 1), (935149, 1), (58334994433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p935149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p58334994433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44501 : Nat.Prime 44501 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2673343 : Nat.Prime 2673343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 3), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p28919061277 : Nat.Prime 28919061277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (269, 1), (26119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p26119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p218107 : Nat.Prime 218107 := by norm_num

theorem p3489713 : Nat.Prime 3489713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (218107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p218107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131766070071739 : Nat.Prime 131766070071739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (283, 1), (601, 1), (3489713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3489713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p742370038784177527 : Nat.Prime 742370038784177527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (313, 1), (131766070071739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p131766070071739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p64470883 : Nat.Prime 64470883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1229, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p867059 : Nat.Prime 867059 := by norm_num

theorem p85335946781 : Nat.Prime 85335946781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (37, 1), (867059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p867059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170671893563 : Nat.Prime 170671893563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (85335946781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p85335946781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p1691967371 : Nat.Prime 1691967371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (61, 1), (401, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p6917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108751 : Nat.Prime 108751 := by norm_num

theorem p1305013 : Nat.Prime 1305013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (108751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p108751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14798847421 : Nat.Prime 14798847421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (1305013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1305013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3505483375063530026741 : Nat.Prime 3505483375063530026741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1691967371, 1), (14798847421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1691967371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p14798847421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p238363 : Nat.Prime 238363 := by norm_num

theorem p3219406038478047529 : Nat.Prime 3219406038478047529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 1), (587, 1), (1637, 1), (17747, 1), (238363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p17747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p238363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p3584391270919799632937 : Nat.Prime 3584391270919799632937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (59, 1), (67, 1), (127, 1), (181, 1), (659, 1), (5779, 1), (26423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p26423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p37907 : Nat.Prime 37907 := by norm_num

theorem p572941 : Nat.Prime 572941 := by norm_num

theorem p3593213027573386120381 : Nat.Prime 3593213027573386120381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (14639, 1), (20929, 1), (37907, 1), (572941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p14639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p37907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p572941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56087 : Nat.Prime 56087 := by norm_num

theorem p16826101 : Nat.Prime 16826101 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (56087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p56087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370174223 : Nat.Prime 370174223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (16826101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p16826101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p15461917 : Nat.Prime 15461917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1009, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80989521247 : Nat.Prime 80989521247 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (97, 1), (15461917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p15461917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9718742549641 : Nat.Prime 9718742549641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (80989521247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p80989521247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p185789 : Nat.Prime 185789 := by norm_num

theorem p18950479 : Nat.Prime 18950479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (185789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p185789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p928469 : Nat.Prime 928469 := by norm_num

theorem p3634027667 : Nat.Prime 3634027667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (103, 1), (928469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p928469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p369142667 : Nat.Prime 369142667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (911, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8859424009 : Nat.Prime 8859424009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (369142667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p369142667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3281133591268364639 : Nat.Prime 3281133591268364639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (347, 1), (28087, 1), (8859424009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p28087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p8859424009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59243 : Nat.Prime 59243 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p80627 : Nat.Prime 80627 := by norm_num

theorem p5482637 : Nat.Prime 5482637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (80627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p80627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131583289 : Nat.Prime 131583289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5482637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5482637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62983588689429721 : Nat.Prime 62983588689429721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (17, 1), (18049, 1), (131583289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p18049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p131583289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37693 : Nat.Prime 37693 := by norm_num

theorem p3090827 : Nat.Prime 3090827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (37693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p37693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p27960750919 : Nat.Prime 27960750919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (47, 1), (101, 1), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p19249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111843003677 : Nat.Prime 111843003677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27960750919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p27960750919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1210141299785141 : Nat.Prime 1210141299785141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (541, 1), (111843003677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p111843003677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10250381 : Nat.Prime 10250381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (211, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20500763 : Nat.Prime 20500763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10250381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p10250381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p8754458039 : Nat.Prime 8754458039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (4289, 1), (27583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p27583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3753858720636776261413 : Nat.Prime 3753858720636776261413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (83, 1), (20500763, 1), (8754458039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p20500763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p8754458039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3019.C0
namespace Lp3_5_23_53_3019
theorem r3023 : Closed 55202415 55241472 3023 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (34779506180456795363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p34779506180456795363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 55202415 55241472 3049 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (211, 1), (251, 1), (8693, 1), (40087, 1), (54493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p40087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p54493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 55202415 55241472 3067 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (2822102577428101679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2822102577428101679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 55202415 55241472 3079 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (10009, 1), (333845124611387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p333845124611387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 55202415 55241472 3089 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (1801, 1), (2069, 1), (1183308087149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1183308087149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 55202415 55241472 3109 := by
  apply close_record _ _ _ [(3, 2), (3274029158975616040793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3274029158975616040793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 55202415 55241472 3119 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (15616720627055205673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p15616720627055205673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 55202415 55241472 3137 := by
  apply close_record _ _ _ [(3, 2), (24317, 1), (137075989234577033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p24317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p137075989234577033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 55202415 55241472 3163 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (149, 1), (641, 1), (398664499188547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p398664499188547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 55202415 55241472 3167 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (33529, 1), (585697109543423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p33529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p585697109543423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 55202415 55241472 3169 := by
  apply close_record _ _ _ [(3, 2), (3401639006527995138053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3401639006527995138053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3187 : Closed 55202415 55241472 3187 := by
  apply close_record _ _ _ [(3, 2), (44501, 1), (2673343, 1), (28919061277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p44501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p2673343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p28919061277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 55202415 55241472 3203 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (151, 1), (742370038784177527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p742370038784177527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 55202415 55241472 3209 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (64470883, 1), (170671893563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p64470883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p170671893563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 55202415 55241472 3217 := by
  apply close_record _ _ _ [(3, 2), (3505483375063530026741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3505483375063530026741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 55202415 55241472 3229 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (3219406038478047529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3219406038478047529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 55202415 55241472 3253 := by
  apply close_record _ _ _ [(3, 2), (3584391270919799632937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3584391270919799632937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3257 : Closed 55202415 55241472 3257 := by
  apply close_record _ _ _ [(3, 2), (3593213027573386120381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3593213027573386120381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 55202415 55241472 3259 := by
  apply close_record _ _ _ [(3, 2), (370174223, 1), (9718742549641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p370174223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p9718742549641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 55202415 55241472 3299 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (269, 1), (18950479, 1), (3634027667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p18950479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3634027667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 55202415 55241472 3307 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (3281133591268364639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3281133591268364639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 55202415 55241472 3319 := by
  apply close_record _ _ _ [(3, 2), (59243, 1), (62983588689429721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p59243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p62983588689429721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 55202415 55241472 3323 := by
  apply close_record _ _ _ [(3, 2), (3090827, 1), (1210141299785141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3090827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p1210141299785141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 55202415 55241472 3329 := by
  apply close_record _ _ _ [(3, 2), (3753858720636776261413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3019.C0.p3753858720636776261413, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_3019
end Zelinsky.Eight
