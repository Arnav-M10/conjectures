import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1187.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p69611827 : Nat.Prime 69611827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (313, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8771090203 : Nat.Prime 8771090203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (69611827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p69611827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368385788527 : Nat.Prime 368385788527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (8771090203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p8771090203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2086537106216929 : Nat.Prime 2086537106216929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (59, 1), (368385788527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p368385788527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53002215572122430459 : Nat.Prime 53002215572122430459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (977, 1), (2086537106216929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2086537106216929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p10283803 : Nat.Prime 10283803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (73, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p1005683171 : Nat.Prime 1005683171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (223, 1), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p15551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p116719 : Nat.Prime 116719 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p288773 : Nat.Prime 288773 := by norm_num

theorem p357977 : Nat.Prime 357977 := by norm_num

theorem p37007925015119 : Nat.Prime 37007925015119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179, 1), (288773, 1), (357977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p288773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p357977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p346429 : Nat.Prime 346429 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p660347 : Nat.Prime 660347 := by norm_num

theorem p7884543181 : Nat.Prime 7884543181 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1), (660347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p660347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1554131550403026268021 : Nat.Prime 1554131550403026268021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (109, 1), (346429, 1), (7884543181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p346429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7884543181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p25124749537 : Nat.Prime 25124749537 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (311, 1), (367, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2700307581238613 : Nat.Prime 2700307581238613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (277, 1), (25124749537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p25124749537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1576979627443349993 : Nat.Prime 1576979627443349993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (2700307581238613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2700307581238613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p1367987 : Nat.Prime 1367987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p11213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p208891 : Nat.Prime 208891 := by norm_num

theorem p4356630697 : Nat.Prime 4356630697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (79, 1), (208891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p208891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20511017321477 : Nat.Prime 20511017321477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (4356630697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p4356630697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1148616970002713 : Nat.Prime 1148616970002713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (20511017321477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p20511017321477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p63689 : Nat.Prime 63689 := by norm_num

theorem p136709 : Nat.Prime 136709 := by norm_num

theorem p982482026092841 : Nat.Prime 982482026092841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (31, 1), (63689, 1), (136709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p63689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p136709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1397089441104019903 : Nat.Prime 1397089441104019903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (982482026092841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p982482026092841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p25189 : Nat.Prime 25189 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p1976519 : Nat.Prime 1976519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (179, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328093279429691 : Nat.Prime 328093279429691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (659, 1), (25189, 1), (1976519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p25189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1976519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124019259624423199 : Nat.Prime 124019259624423199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (328093279429691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p328093279429691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201629 : Nat.Prime 201629 := by norm_num

theorem p1613033 : Nat.Prime 1613033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (201629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p201629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p330053 : Nat.Prime 330053 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1866649 : Nat.Prime 1866649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2236245503 : Nat.Prime 2236245503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (599, 1), (1866649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1866649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2952318148006637 : Nat.Prime 2952318148006637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (330053, 1), (2236245503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p330053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2236245503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448397 : Nat.Prime 448397 := by norm_num

theorem p280009 : Nat.Prime 280009 := by norm_num

theorem p5040163 : Nat.Prime 5040163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (280009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p280009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1433849 : Nat.Prime 1433849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2867699 : Nat.Prime 2867699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1433849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1433849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51618583 : Nat.Prime 51618583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2867699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2867699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p17510627 : Nat.Prime 17510627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (919, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p133631 : Nat.Prime 133631 := by norm_num

theorem p8819647 : Nat.Prime 8819647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (133631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p133631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2282824511599 : Nat.Prime 2282824511599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (241, 1), (8819647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p8819647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91312980463961 : Nat.Prime 91312980463961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2282824511599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2282824511599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p800311 : Nat.Prime 800311 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1505431 : Nat.Prime 1505431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15054311 : Nat.Prime 15054311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1505431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1505431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4817379521 : Nat.Prime 4817379521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (15054311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p15054311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298677530303 : Nat.Prime 298677530303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (4817379521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p4817379521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2019657459908887 : Nat.Prime 2019657459908887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (298677530303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p298677530303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123378113 : Nat.Prime 123378113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (11, 1), (13, 2), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246756227 : Nat.Prime 246756227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (123378113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p123378113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5144641531 : Nat.Prime 5144641531 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (199, 1), (307, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6564562593557 : Nat.Prime 6564562593557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (29, 1), (5144641531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5144641531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p1081981 : Nat.Prime 1081981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p6011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p694631803 : Nat.Prime 694631803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (1081981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1081981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81528934718111 : Nat.Prime 81528934718111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (97, 1), (694631803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p694631803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4254587 : Nat.Prime 4254587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (73, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376672448554447 : Nat.Prime 376672448554447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (13829, 1), (4254587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p4254587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256685700102119234833 : Nat.Prime 256685700102119234833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (14197, 1), (376672448554447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p376672448554447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44818597 : Nat.Prime 44818597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p36926193219247 : Nat.Prime 36926193219247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (257, 1), (4799, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p13523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p149497 : Nat.Prime 149497 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p428032567 : Nat.Prime 428032567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (293, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p698416813 : Nat.Prime 698416813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2357, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p8231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6984168131 : Nat.Prime 6984168131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (698416813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p698416813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p40898896897 : Nat.Prime 40898896897 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (157, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1672688260803514933969 : Nat.Prime 1672688260803514933969 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (11, 1), (19, 1), (1483, 1), (2749, 1), (40898896897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p40898896897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p36689087 : Nat.Prime 36689087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (97, 1), (27017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p27017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243401 : Nat.Prime 243401 := by norm_num

theorem p277477141 : Nat.Prime 277477141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (243401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p243401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p102139 : Nat.Prime 102139 := by norm_num

theorem p7149731 : Nat.Prime 7149731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (102139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p102139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p8787647233 : Nat.Prime 8787647233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 4), (7, 1), (13, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p4657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p154816577 : Nat.Prime 154816577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (137, 1), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p17657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p107736527 : Nat.Prime 107736527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (137, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p10627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2585676649 : Nat.Prime 2585676649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (107736527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p107736527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471241 : Nat.Prime 471241 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1706801 : Nat.Prime 1706801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (17, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13654409 : Nat.Prime 13654409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1706801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1706801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9958160483701 : Nat.Prime 9958160483701 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (13, 1), (17, 1), (13654409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p13654409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194569 : Nat.Prime 194569 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4404817 : Nat.Prime 4404817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105715609 : Nat.Prime 105715609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (4404817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p4404817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104211064452713 : Nat.Prime 104211064452713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (607, 1), (105715609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p105715609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187.C1
namespace Lp3_5_23_53_1187
theorem r5419 : Closed 21704295 21708544 5419 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53002215572122430459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p53002215572122430459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 21704295 21708544 5437 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (89, 1), (10283803, 1), (1005683171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p10283803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1005683171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 21704295 21708544 5443 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (116719, 1), (37007925015119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p116719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p37007925015119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 21704295 21708544 5449 := by
  apply close_record _ _ _ [(3, 2), (1554131550403026268021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1554131550403026268021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5477 : Closed 21704295 21708544 5477 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (103, 1), (1576979627443349993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1576979627443349993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 21704295 21708544 5479 := by
  apply close_record _ _ _ [(3, 2), (1367987, 1), (1148616970002713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1367987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1148616970002713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 21704295 21708544 5483 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (109, 1), (1397089441104019903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1397089441104019903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 21704295 21708544 5503 := by
  apply close_record _ _ _ [(3, 2), (12781, 1), (124019259624423199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p124019259624423199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 21704295 21708544 5507 := by
  apply close_record _ _ _ [(3, 1), (1613033, 1), (2952318148006637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1613033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2952318148006637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 21704295 21708544 5519 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (448397, 1), (5040163, 1), (51618583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p448397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p5040163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p51618583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 21704295 21708544 5527 := by
  apply close_record _ _ _ [(3, 2), (17510627, 1), (91312980463961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p17510627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p91312980463961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 21704295 21708544 5557 := by
  apply close_record _ _ _ [(3, 2), (800311, 1), (2019657459908887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p800311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2019657459908887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 21704295 21708544 5563 := by
  apply close_record _ _ _ [(3, 2), (246756227, 1), (6564562593557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p246756227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p6564562593557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 21704295 21708544 5569 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (7477, 1), (81528934718111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p81528934718111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 21704295 21708544 5573 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (256685700102119234833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p256685700102119234833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 21704295 21708544 5623 := by
  apply close_record _ _ _ [(3, 2), (44818597, 1), (36926193219247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p44818597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p36926193219247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 21704295 21708544 5639 := by
  apply close_record _ _ _ [(3, 1), (8629, 1), (9043, 1), (149497, 1), (428032567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p149497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p428032567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 21704295 21708544 5647 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (641, 1), (1399, 1), (4517, 1), (6984168131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p6984168131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 21704295 21708544 5653 := by
  apply close_record _ _ _ [(3, 2), (1672688260803514933969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p1672688260803514933969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5657 : Closed 21704295 21708544 5657 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (15923, 1), (36689087, 1), (277477141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p15923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p36689087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p277477141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 21704295 21708544 5669 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (2591, 1), (7149731, 1), (8787647233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p7149731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p8787647233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 21704295 21708544 5683 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (154816577, 1), (2585676649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p154816577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p2585676649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 21704295 21708544 5689 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (471241, 1), (9958160483701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p471241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p9958160483701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 21704295 21708544 5693 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (194569, 1), (104211064452713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p194569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C1.p104211064452713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187
end Zelinsky.Eight
