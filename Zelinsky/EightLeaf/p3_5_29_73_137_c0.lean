import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p474223 : Nat.Prime 474223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p12040013 : Nat.Prime 12040013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85773052613 : Nat.Prime 85773052613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (137, 1), (12040013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p12040013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p129842113 : Nat.Prime 129842113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (43, 1), (15727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p15727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p32939 : Nat.Prime 32939 := by norm_num

theorem p2805653042483 : Nat.Prime 2805653042483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (59, 1), (16787, 1), (32939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p32939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p91823 : Nat.Prime 91823 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p3672283 : Nat.Prime 3672283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (32213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p32213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22033699 : Nat.Prime 22033699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3672283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3672283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p749145767 : Nat.Prime 749145767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (22033699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p22033699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1513353858791303 : Nat.Prime 1513353858791303 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (91823, 1), (749145767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p91823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p749145767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p33521 : Nat.Prime 33521 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p21962569 : Nat.Prime 21962569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (211, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87850277 : Nat.Prime 87850277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21962569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p21962569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1581304987 : Nat.Prime 1581304987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (87850277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p87850277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63823 : Nat.Prime 63823 := by norm_num

theorem p394187 : Nat.Prime 394187 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p62701 : Nat.Prime 62701 := by norm_num

theorem p2508041 : Nat.Prime 2508041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (62701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p62701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p134093 : Nat.Prime 134093 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p2931083 : Nat.Prime 2931083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p1191593719 : Nat.Prime 1191593719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (823, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p11491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47137064336203 : Nat.Prime 47137064336203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (347, 1), (1191593719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p1191593719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p26261 : Nat.Prime 26261 := by norm_num

theorem p398683 : Nat.Prime 398683 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p107850892579 : Nat.Prime 107850892579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 3), (139, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p188407 : Nat.Prime 188407 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p274882219 : Nat.Prime 274882219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (113, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p63541 : Nat.Prime 63541 := by norm_num

theorem p17605050707 : Nat.Prime 17605050707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (281, 1), (63541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p63541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52075739991307 : Nat.Prime 52075739991307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (17605050707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p17605050707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p803237 : Nat.Prime 803237 := by norm_num

theorem p210247 : Nat.Prime 210247 := by norm_num

theorem p3784447 : Nat.Prime 3784447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (210247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p210247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6079615709879 : Nat.Prime 6079615709879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (803237, 1), (3784447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p803237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3784447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p741541 : Nat.Prime 741541 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p366869 : Nat.Prime 366869 := by norm_num

theorem p146013863 : Nat.Prime 146013863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (366869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p366869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292027727 : Nat.Prime 292027727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (146013863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p146013863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55127 : Nat.Prime 55127 := by norm_num

theorem p57679 : Nat.Prime 57679 := by norm_num

theorem p99719 : Nat.Prime 99719 := by norm_num

theorem p43876361 : Nat.Prime 43876361 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (11, 1), (99719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p99719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p13044223 : Nat.Prime 13044223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (43, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p71347501 : Nat.Prime 71347501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 4), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p397093 : Nat.Prime 397093 := by norm_num

theorem p227304769247 : Nat.Prime 227304769247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (1823, 1), (397093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p397093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13638286154821 : Nat.Prime 13638286154821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (227304769247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p227304769247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p383221 : Nat.Prime 383221 := by norm_num

theorem p1247139860003 : Nat.Prime 1247139860003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (263, 1), (269, 1), (383221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p383221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p19008599 : Nat.Prime 19008599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (127, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p10691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219435266857 : Nat.Prime 219435266857 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (13, 1), (37, 1), (19008599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p19008599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p54673103 : Nat.Prime 54673103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1489, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328038619 : Nat.Prime 328038619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (54673103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p54673103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1568540275529069 : Nat.Prime 1568540275529069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (6007, 1), (328038619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p328038619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p82651 : Nat.Prime 82651 := by norm_num

theorem p5370496679 : Nat.Prime 5370496679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (613, 1), (82651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p82651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18825470533732651 : Nat.Prime 18825470533732651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (23369, 1), (5370496679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p23369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p5370496679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p35591 : Nat.Prime 35591 := by norm_num

theorem p420967 : Nat.Prime 420967 := by norm_num

theorem p212415370047481693 : Nat.Prime 212415370047481693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (12983, 1), (35591, 1), (420967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p35591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p420967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p126013 : Nat.Prime 126013 := by norm_num

theorem p145589 : Nat.Prime 145589 := by norm_num

theorem p557097874746463 : Nat.Prime 557097874746463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (241, 1), (126013, 1), (145589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p126013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p145589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32971 : Nat.Prime 32971 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p7903547 : Nat.Prime 7903547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (181, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160868795639 : Nat.Prime 160868795639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (10177, 1), (7903547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p7903547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7721702190673 : Nat.Prime 7721702190673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (160868795639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p160868795639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_137.C0
namespace Lp3_5_29_73_137
theorem r139 : Closed 4350435 4386816 139 := by
  apply close_record _ _ _ [(3, 2), (474223, 1), (85773052613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p474223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p85773052613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4350435 4386816 149 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (727, 1), (5107, 1), (129842113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p129842113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4350435 4386816 157 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (173, 1), (2805653042483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2805653042483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4350435 4386816 163 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1513353858791303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p1513353858791303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4350435 4386816 167 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (33521, 1), (1581304987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p33521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p1581304987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4350435 4386816 173 := by
  apply close_record _ _ _ [(3, 2), (63823, 1), (394187, 1), (2508041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p63823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p394187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2508041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4350435 4386816 179 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (433, 1), (134093, 1), (2931083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p134093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2931083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4350435 4386816 193 := by
  apply close_record _ _ _ [(3, 2), (1667, 1), (47137064336203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p47137064336203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4350435 4386816 197 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (11831, 1), (26261, 1), (398683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p11831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p26261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p398683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4350435 4386816 199 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (53, 1), (311, 1), (107850892579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p107850892579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4350435 4386816 223 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (188407, 1), (274882219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p188407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p274882219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4350435 4386816 227 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (52075739991307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p52075739991307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4350435 4386816 229 := by
  apply close_record _ _ _ [(3, 2), (18211, 1), (6079615709879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p18211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p6079615709879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4350435 4386816 239 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (741541, 1), (292027727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p741541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p292027727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4350435 4386816 257 := by
  apply close_record _ _ _ [(3, 2), (55127, 1), (57679, 1), (43876361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p55127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p57679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p43876361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4350435 4386816 263 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (13044223, 1), (71347501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p13044223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p71347501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4350435 4386816 269 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1019, 1), (13638286154821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p13638286154821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4350435 4386816 277 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2131, 1), (1247139860003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p1247139860003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4350435 4386816 283 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (14551, 1), (219435266857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p219435266857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4350435 4386816 307 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1568540275529069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p1568540275529069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4350435 4386816 313 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (18825470533732651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p18825470533732651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4350435 4386816 317 := by
  apply close_record _ _ _ [(3, 2), (212415370047481693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p212415370047481693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 4350435 4386816 337 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (557097874746463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p557097874746463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4350435 4386816 347 := by
  apply close_record _ _ _ [(3, 2), (32971, 1), (7721702190673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p32971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.C0.p7721702190673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_137
end Zelinsky.Eight
