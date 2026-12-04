import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1237.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p573673 : Nat.Prime 573673 := by norm_num

theorem p361381944626221 : Nat.Prime 361381944626221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (293, 1), (5119, 1), (573673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p573673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p518813 : Nat.Prime 518813 := by norm_num

theorem p16602017 : Nat.Prime 16602017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (518813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p518813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p174019 : Nat.Prime 174019 := by norm_num

theorem p290263693 : Nat.Prime 290263693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (139, 1), (174019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p174019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96379255313375621 : Nat.Prime 96379255313375621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (16602017, 1), (290263693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p16602017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p290263693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p73609 : Nat.Prime 73609 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p21426929 : Nat.Prime 21426929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (89, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42853859 : Nat.Prime 42853859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21426929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p21426929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p514246309 : Nat.Prime 514246309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (42853859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p42853859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2056985237 : Nat.Prime 2056985237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (514246309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p514246309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p42683 : Nat.Prime 42683 := by norm_num

theorem p195232043 : Nat.Prime 195232043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2287, 1), (42683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p42683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8333674987499 : Nat.Prime 8333674987499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3049, 1), (195232043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p195232043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14900610877648213 : Nat.Prime 14900610877648213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (8333674987499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p8333674987499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14095977890255209499 : Nat.Prime 14095977890255209499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (14900610877648213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p14900610877648213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1363909 : Nat.Prime 1363909 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p1135395397 : Nat.Prime 1135395397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2251, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p14011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185773371327205792573 : Nat.Prime 185773371327205792573 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 1), (769, 1), (1363909, 1), (1135395397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p1363909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p1135395397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310447 : Nat.Prime 310447 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p1080950409431 : Nat.Prime 1080950409431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (577, 1), (7001, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p26759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p900307 : Nat.Prime 900307 := by norm_num

theorem p102634999 : Nat.Prime 102634999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (900307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p900307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384265436257 : Nat.Prime 384265436257 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (13, 1), (102634999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p102634999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p789460273765173763 : Nat.Prime 789460273765173763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (311, 1), (367, 1), (384265436257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p384265436257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78341 : Nat.Prime 78341 := by norm_num

theorem p726101 : Nat.Prime 726101 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p9037703 : Nat.Prime 9037703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (983, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p4597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p560337587 : Nat.Prime 560337587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (9037703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p9037703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3362025523 : Nat.Prime 3362025523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (560337587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p560337587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4824383 : Nat.Prime 4824383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (223, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p764856899057681149 : Nat.Prime 764856899057681149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (41, 1), (2801, 1), (3967, 1), (4824383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p4824383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p7847471 : Nat.Prime 7847471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (151, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p48353 : Nat.Prime 48353 := by norm_num

theorem p128812393 : Nat.Prime 128812393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (48353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p48353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89057 : Nat.Prime 89057 := by norm_num

theorem p555251 : Nat.Prime 555251 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p3979725859 : Nat.Prime 3979725859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1607, 1), (15287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p15287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179833 : Nat.Prime 179833 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14139998209 : Nat.Prime 14139998209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 14), (3, 2), (7, 2), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199785719390907613097 : Nat.Prime 199785719390907613097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (61, 1), (179833, 1), (14139998209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p179833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p14139998209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p752861 : Nat.Prime 752861 := by norm_num

theorem p345600842051 : Nat.Prime 345600842051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (9181, 1), (752861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p752861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p315797533 : Nat.Prime 315797533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (67, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166109502359 : Nat.Prime 166109502359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (263, 1), (315797533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p315797533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471418767694843 : Nat.Prime 471418767694843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (166109502359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p166109502359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15570961896960664291 : Nat.Prime 15570961896960664291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (367, 1), (471418767694843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p471418767694843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p735949 : Nat.Prime 735949 := by norm_num

theorem p2943797 : Nat.Prime 2943797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (735949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p735949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17662783 : Nat.Prime 17662783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2943797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2943797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20730101895781 : Nat.Prime 20730101895781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (631, 1), (17662783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p17662783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751546655531963011 : Nat.Prime 4751546655531963011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (22921, 1), (20730101895781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p22921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p20730101895781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p1320727 : Nat.Prime 1320727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (20011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p20011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116223977 : Nat.Prime 116223977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1320727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p1320727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p59942741 : Nat.Prime 59942741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (20959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p20959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119885483 : Nat.Prime 119885483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59942741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p59942741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2397709661 : Nat.Prime 2397709661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (119885483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p119885483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26591 : Nat.Prime 26591 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p734329 : Nat.Prime 734329 := by norm_num

theorem p3517613617619 : Nat.Prime 3517613617619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (3407, 1), (734329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p734329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p145021 : Nat.Prime 145021 := by norm_num

theorem p191461 : Nat.Prime 191461 := by norm_num

theorem p430787251 : Nat.Prime 430787251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (191461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p191461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214696516514422209479 : Nat.Prime 214696516514422209479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (61, 1), (1657, 1), (145021, 1), (430787251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p145021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p430787251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949931 : Nat.Prime 949931 := by norm_num

theorem p47111 : Nat.Prime 47111 := by norm_num

theorem p394413293 : Nat.Prime 394413293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (23, 1), (47111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p47111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5521786103 : Nat.Prime 5521786103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (394413293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p394413293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p629483615743 : Nat.Prime 629483615743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (5521786103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5521786103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p9637967 : Nat.Prime 9637967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (71, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500807 : Nat.Prime 500807 := by norm_num

theorem p297479359 : Nat.Prime 297479359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (500807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p500807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5686573 : Nat.Prime 5686573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (631, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477672133 : Nat.Prime 477672133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5686573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5686573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1102513139488769 : Nat.Prime 1102513139488769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 2), (23, 1), (477672133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p477672133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p135019 : Nat.Prime 135019 := by norm_num

theorem p189017 : Nat.Prime 189017 := by norm_num

theorem p4209030557 : Nat.Prime 4209030557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (293, 1), (189017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p189017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1793047017283 : Nat.Prime 1793047017283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (4209030557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p4209030557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7172188069133 : Nat.Prime 7172188069133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1793047017283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p1793047017283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233881 : Nat.Prime 233881 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2705519 : Nat.Prime 2705519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (757, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94709 : Nat.Prime 94709 := by norm_num

theorem p358000021 : Nat.Prime 358000021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (94709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p94709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p46858811 : Nat.Prime 46858811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (257, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p18233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p4320140047 : Nat.Prime 4320140047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (21379, 1), (33679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p21379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p33679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1237.C3
namespace Lp3_5_29_37_1237
theorem r2017 : Closed 19909515 19934208 2017 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3907, 1), (361381944626221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p361381944626221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 19909515 19934208 2027 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (96379255313375621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p96379255313375621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 19909515 19934208 2029 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (16879, 1), (73609, 1), (2056985237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p16879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p73609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2056985237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 19909515 19934208 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14095977890255209499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p14095977890255209499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 19909515 19934208 2053 := by
  apply close_record _ _ _ [(3, 2), (185773371327205792573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p185773371327205792573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 19909515 19934208 2063 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (310447, 1), (1080950409431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p310447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p1080950409431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 19909515 19934208 2069 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (789460273765173763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p789460273765173763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 19909515 19934208 2083 := by
  apply close_record _ _ _ [(3, 2), (78341, 1), (726101, 1), (3362025523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p78341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p726101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3362025523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 19909515 19934208 2087 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (764856899057681149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p764856899057681149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 19909515 19934208 2099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10111, 1), (7847471, 1), (128812393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7847471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p128812393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 19909515 19934208 2113 := by
  apply close_record _ _ _ [(3, 2), (89057, 1), (555251, 1), (3979725859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p89057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p555251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3979725859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 19909515 19934208 2129 := by
  apply close_record _ _ _ [(3, 2), (199785719390907613097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p199785719390907613097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2137 : Closed 19909515 19934208 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4481, 1), (6841, 1), (345600842051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p345600842051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 19909515 19934208 2143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15570961896960664291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p15570961896960664291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 19909515 19934208 2153 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4751546655531963011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p4751546655531963011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 19909515 19934208 2179 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (116223977, 1), (2397709661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p116223977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2397709661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 19909515 19934208 2203 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (26591, 1), (3517613617619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p26591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3517613617619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 19909515 19934208 2207 := by
  apply close_record _ _ _ [(3, 2), (214696516514422209479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p214696516514422209479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2213 : Closed 19909515 19934208 2213 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (949931, 1), (629483615743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p949931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p629483615743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 19909515 19934208 2237 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (719, 1), (9637967, 1), (297479359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p9637967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p297479359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 19909515 19934208 2239 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (79, 1), (1102513139488769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p1102513139488769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 19909515 19934208 2243 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (135019, 1), (7172188069133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p135019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p7172188069133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 19909515 19934208 2267 := by
  apply close_record _ _ _ [(3, 2), (233881, 1), (2705519, 1), (358000021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p233881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p2705519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p358000021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 19909515 19934208 2269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (46858811, 1), (4320140047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p46858811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C3.p4320140047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1237
end Zelinsky.Eight
