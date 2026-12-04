import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_313.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p166099 : Nat.Prime 166099 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p1783469 : Nat.Prime 1783469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p10369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997627 : Nat.Prime 997627 := by norm_num

theorem p3990509 : Nat.Prime 3990509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (997627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p997627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p833887 : Nat.Prime 833887 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p1637390055179 : Nat.Prime 1637390055179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (617, 1), (1217, 1), (35171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p35171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p12700799 : Nat.Prime 12700799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (229, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p12758981 : Nat.Prime 12758981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p80299759 : Nat.Prime 80299759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (179, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p100077707 : Nat.Prime 100077707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6421, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p7793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1446518835607070341 : Nat.Prime 1446518835607070341 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (80299759, 1), (100077707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p80299759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p100077707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p279709 : Nat.Prime 279709 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p72362020387 : Nat.Prime 72362020387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (1753, 1), (28547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p28547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p69827 : Nat.Prime 69827 := by norm_num

theorem p7469848344809 : Nat.Prime 7469848344809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2339, 1), (5717, 1), (69827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p69827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47917 : Nat.Prime 47917 := by norm_num

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p34774447 : Nat.Prime 34774447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (43577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p43577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p886464778110269 : Nat.Prime 886464778110269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (47917, 1), (34774447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p47917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p34774447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1772929556220539 : Nat.Prime 1772929556220539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (886464778110269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p886464778110269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p106019 : Nat.Prime 106019 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p779512087 : Nat.Prime 779512087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (761, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p6323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1652861839033061 : Nat.Prime 1652861839033061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (106019, 1), (779512087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p106019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p779512087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p172717 : Nat.Prime 172717 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1195237 : Nat.Prime 1195237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4780949 : Nat.Prime 4780949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1195237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1195237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15899012997008983 : Nat.Prime 15899012997008983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3209, 1), (172717, 1), (4780949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p172717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p4780949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p117811 : Nat.Prime 117811 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1079015887 : Nat.Prime 1079015887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (89, 1), (197, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p67559 : Nat.Prime 67559 := by norm_num

theorem p363017 : Nat.Prime 363017 := by norm_num

theorem p1715107236560163491 : Nat.Prime 1715107236560163491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (353, 1), (1801, 1), (67559, 1), (363017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p67559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p363017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p11946881 : Nat.Prime 11946881 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 7), (5, 1), (11, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352123 : Nat.Prime 352123 := by norm_num

theorem p43663253 : Nat.Prime 43663253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (352123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p352123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p179213 : Nat.Prime 179213 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p33794611 : Nat.Prime 33794611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (61, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_313.C1
namespace Lp3_5_29_47_313
theorem r509 : Closed 6399285 6429696 509 := by
  apply close_record _ _ _ [(3, 2), (166099, 1), (1783469, 1), (3990509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p166099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1783469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3990509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6399285 6429696 547 := by
  apply close_record _ _ _ [(3, 2), (833887, 1), (1637390055179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p833887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1637390055179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6399285 6429696 557 := by
  apply close_record _ _ _ [(3, 2), (8737, 1), (12700799, 1), (12758981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p12700799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p12758981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6399285 6429696 563 := by
  apply close_record _ _ _ [(3, 2), (1446518835607070341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1446518835607070341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 6399285 6429696 569 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (279709, 1), (72362020387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p279709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p72362020387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6399285 6429696 577 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1901, 1), (7469848344809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p7469848344809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6399285 6429696 587 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (1772929556220539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1772929556220539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6399285 6429696 593 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (1652861839033061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1652861839033061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 6399285 6429696 599 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (15899012997008983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p15899012997008983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6399285 6429696 607 := by
  apply close_record _ _ _ [(3, 2), (13229, 1), (117811, 1), (1079015887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p117811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1079015887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6399285 6429696 613 := by
  apply close_record _ _ _ [(3, 2), (1715107236560163491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p1715107236560163491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 6399285 6429696 617 := by
  apply close_record _ _ _ [(3, 2), (3331, 1), (11946881, 1), (43663253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p11946881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p43663253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6399285 6429696 619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7043, 1), (179213, 1), (33794611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p179213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_313.C1.p33794611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_313
end Zelinsky.Eight
