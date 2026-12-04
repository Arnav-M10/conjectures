import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1693.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p4036489 : Nat.Prime 4036489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (109, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p51511 : Nat.Prime 51511 := by norm_num

theorem p18853027 : Nat.Prime 18853027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (51511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p51511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1600793634023775555359 : Nat.Prime 1600793634023775555359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (431, 1), (1061, 1), (4036489, 1), (18853027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p4036489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p18853027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p122334593 : Nat.Prime 122334593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (419, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p734007559 : Nat.Prime 734007559 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (122334593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p122334593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1043888354080707749 : Nat.Prime 1043888354080707749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (23, 1), (47, 1), (67, 1), (4909, 1), (734007559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p734007559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p2583614977 : Nat.Prime 2583614977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (829, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749904581534159 : Nat.Prime 749904581534159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (1409, 1), (2583614977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2583614977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133321 : Nat.Prime 133321 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p555487 : Nat.Prime 555487 := by norm_num

theorem p1575361133 : Nat.Prime 1575361133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1), (555487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p555487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12609190508533 : Nat.Prime 12609190508533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (29, 1), (1575361133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1575361133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75655143051199 : Nat.Prime 75655143051199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12609190508533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p12609190508533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12256133174294239 : Nat.Prime 12256133174294239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (75655143051199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p75655143051199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p538579 : Nat.Prime 538579 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2430013 : Nat.Prime 2430013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2356096864567 : Nat.Prime 2356096864567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (3049, 1), (2430013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2430013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98993 : Nat.Prime 98993 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p7588073 : Nat.Prime 7588073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (929, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p55631 : Nat.Prime 55631 := by norm_num

theorem p2188634803 : Nat.Prime 2188634803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (83, 1), (55631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p55631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p20393 : Nat.Prime 20393 := by norm_num

theorem p156495883 : Nat.Prime 156495883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1279, 1), (20393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p20393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p102720951737 : Nat.Prime 102720951737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (5821, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p328067 : Nat.Prime 328067 := by norm_num

theorem p53802989 : Nat.Prime 53802989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (328067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p328067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p943057 : Nat.Prime 943057 := by norm_num

theorem p79477071733 : Nat.Prime 79477071733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2341, 1), (943057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p943057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317908286933 : Nat.Prime 317908286933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79477071733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p79477071733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p94433237 : Nat.Prime 94433237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1), (15241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p15241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2391059948496071 : Nat.Prime 2391059948496071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (233, 1), (10867, 1), (94433237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p94433237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p3512303 : Nat.Prime 3512303 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7024607 : Nat.Prime 7024607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3512303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3512303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p10698547 : Nat.Prime 10698547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (29231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p29231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5119728976860079597 : Nat.Prime 5119728976860079597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (811, 1), (7024607, 1), (10698547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p7024607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p10698547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p4424411 : Nat.Prime 4424411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p7499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124793 : Nat.Prime 124793 := by norm_num

theorem p14226403 : Nat.Prime 14226403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (124793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p124793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p36319 : Nat.Prime 36319 := by norm_num

theorem p27166613 : Nat.Prime 27166613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (36319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p36319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113131 : Nat.Prime 113131 := by norm_num

theorem p75345247 : Nat.Prime 75345247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (113131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p113131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11151096557 : Nat.Prime 11151096557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (75345247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p75345247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p719639 : Nat.Prime 719639 := by norm_num

theorem p1439279 : Nat.Prime 1439279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (719639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p719639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p153804232499 : Nat.Prime 153804232499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (449, 1), (1439279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1439279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124513 : Nat.Prime 124513 := by norm_num

theorem p194738333 : Nat.Prime 194738333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (124513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p124513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p129904249151 : Nat.Prime 129904249151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (31, 1), (43, 1), (313, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8833488942269 : Nat.Prime 8833488942269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (129904249151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p129904249151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317963 : Nat.Prime 317963 := by norm_num

theorem p41562233857 : Nat.Prime 41562233857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (11, 2), (13, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1727074927067472654209 : Nat.Prime 1727074927067472654209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1021, 1), (317963, 1), (41562233857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p317963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p41562233857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p93629 : Nat.Prime 93629 := by norm_num

theorem p1310807 : Nat.Prime 1310807 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (93629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p93629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214972349 : Nat.Prime 214972349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1310807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1310807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p1961535203 : Nat.Prime 1961535203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (941, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p4545923 : Nat.Prime 4545923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (11777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p11777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2694481 : Nat.Prime 2694481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (103, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7496046143 : Nat.Prime 7496046143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (107, 1), (2694481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2694481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p323567 : Nat.Prime 323567 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p154833971 : Nat.Prime 154833971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (397, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43963 : Nat.Prime 43963 := by norm_num

theorem p50909 : Nat.Prime 50909 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p51337621 : Nat.Prime 51337621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (19, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797170578889 : Nat.Prime 797170578889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (647, 1), (51337621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p51337621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p43835923 : Nat.Prime 43835923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p6043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46473968846141 : Nat.Prime 46473968846141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (61, 1), (79, 1), (43835923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p43835923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61879 : Nat.Prime 61879 := by norm_num

theorem p97711 : Nat.Prime 97711 := by norm_num

theorem p1172533 : Nat.Prime 1172533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p97711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p295439 : Nat.Prime 295439 := by norm_num

theorem p862091003 : Nat.Prime 862091003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1459, 1), (295439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p295439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2573209 : Nat.Prime 2573209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (11, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1995801486073 : Nat.Prime 1995801486073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (1901, 1), (2573209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2573209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p273313 : Nat.Prime 273313 := by norm_num

theorem p1570456499 : Nat.Prime 1570456499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (17, 1), (273313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p273313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226466375959400831 : Nat.Prime 226466375959400831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (37, 1), (3221, 1), (1570456499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1570456499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p1249943 : Nat.Prime 1249943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (97, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264987917 : Nat.Prime 264987917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1249943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1249943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p391270393 : Nat.Prime 391270393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (863, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p864011 : Nat.Prime 864011 := by norm_num

theorem p10368133 : Nat.Prime 10368133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (864011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p864011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3422417125651331 : Nat.Prime 3422417125651331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2411, 1), (13691, 1), (10368133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p10368133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1693.C6
namespace Lp3_5_23_53_1693
theorem r3877 : Closed 30956505 30970368 3877 := by
  apply close_record _ _ _ [(3, 2), (1600793634023775555359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1600793634023775555359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 30956505 30970368 3889 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (1043888354080707749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1043888354080707749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 30956505 30970368 3907 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (4259, 1), (749904581534159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p749904581534159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 30956505 30970368 3917 := by
  apply close_record _ _ _ [(3, 2), (133321, 1), (12256133174294239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p133321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p12256133174294239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 30956505 30970368 3919 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (538579, 1), (2356096864567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p538579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2356096864567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 30956505 30970368 3929 := by
  apply close_record _ _ _ [(3, 2), (98993, 1), (7588073, 1), (2188634803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p98993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p7588073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2188634803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 30956505 30970368 3943 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (156495883, 1), (102720951737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p156495883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p102720951737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 30956505 30970368 3947 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (53802989, 1), (317908286933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p53802989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p317908286933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 30956505 30970368 3967 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (6203, 1), (2391059948496071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p2391059948496071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 30956505 30970368 3989 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (5119728976860079597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p5119728976860079597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 30956505 30970368 4007 := by
  apply close_record _ _ _ [(3, 2), (4424411, 1), (14226403, 1), (27166613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p4424411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p14226403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p27166613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 30956505 30970368 4013 := by
  apply close_record _ _ _ [(3, 2), (11151096557, 1), (153804232499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p11151096557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p153804232499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 30956505 30970368 4019 := by
  apply close_record _ _ _ [(3, 2), (194738333, 1), (8833488942269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p194738333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p8833488942269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 30956505 30970368 4027 := by
  apply close_record _ _ _ [(3, 2), (1727074927067472654209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1727074927067472654209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4057 : Closed 30956505 30970368 4057 := by
  apply close_record _ _ _ [(3, 2), (4157, 1), (214972349, 1), (1961535203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p214972349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1961535203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 30956505 30970368 4073 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (373, 1), (4545923, 1), (7496046143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p4545923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p7496046143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 30956505 30970368 4079 := by
  apply close_record _ _ _ [(3, 2), (4051, 1), (8731, 1), (323567, 1), (154833971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p323567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p154833971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 30956505 30970368 4093 := by
  apply close_record _ _ _ [(3, 2), (43963, 1), (50909, 1), (797170578889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p43963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p50909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p797170578889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 30956505 30970368 4099 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (199, 1), (1013, 1), (46473968846141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p46473968846141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 30956505 30970368 4127 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61879, 1), (1172533, 1), (862091003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p61879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1172533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p862091003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 30956505 30970368 4129 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (379, 1), (9127, 1), (1995801486073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p1995801486073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 30956505 30970368 4133 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (277, 1), (226466375959400831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p226466375959400831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 30956505 30970368 4139 := by
  apply close_record _ _ _ [(3, 2), (17597, 1), (264987917, 1), (391270393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p17597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p264987917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p391270393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 30956505 30970368 4153 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (757, 1), (3422417125651331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C6.p3422417125651331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1693
end Zelinsky.Eight
