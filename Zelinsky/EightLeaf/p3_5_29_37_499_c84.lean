import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C84
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p663517 : Nat.Prime 663517 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p25842851 : Nat.Prime 25842851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (19, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p28447 : Nat.Prime 28447 := by norm_num

theorem p253469 : Nat.Prime 253469 := by norm_num

theorem p44519 : Nat.Prime 44519 := by norm_num

theorem p5075167 : Nat.Prime 5075167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (44519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p44519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20843149469604015184457 : Nat.Prime 20843149469604015184457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1453, 1), (28447, 1), (253469, 1), (5075167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p28447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p253469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5075167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p34283 : Nat.Prime 34283 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p66579703 : Nat.Prime 66579703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p12101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24368171299 : Nat.Prime 24368171299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (66579703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p66579703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p586541883166931 : Nat.Prime 586541883166931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (83, 1), (24368171299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p24368171299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p239869621 : Nat.Prime 239869621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (113, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56377 : Nat.Prime 56377 := by norm_num

theorem p3181917881 : Nat.Prime 3181917881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (83, 1), (56377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p56377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p37811 : Nat.Prime 37811 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p25834051 : Nat.Prime 25834051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (17, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155004307 : Nat.Prime 155004307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (25834051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p25834051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2949731962211 : Nat.Prime 2949731962211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (173, 1), (155004307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p155004307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283174268372257 : Nat.Prime 283174268372257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2949731962211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2949731962211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p754109 : Nat.Prime 754109 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1913161 : Nat.Prime 1913161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76526441 : Nat.Prime 76526441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1913161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1913161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153052883 : Nat.Prime 153052883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (76526441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p76526441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p452902415887473229 : Nat.Prime 452902415887473229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 1), (754109, 1), (153052883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p754109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p153052883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89674678345719699343 : Nat.Prime 89674678345719699343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (452902415887473229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p452902415887473229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1685976449 : Nat.Prime 1685976449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 2), (59, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p1332193 : Nat.Prime 1332193 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p13877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5017038839 : Nat.Prime 5017038839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (269, 1), (1332193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1332193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10034077679 : Nat.Prime 10034077679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5017038839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5017038839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p203006623850766982453 : Nat.Prime 203006623850766982453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1685976449, 1), (10034077679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1685976449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p10034077679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2393683 : Nat.Prime 2393683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3056426799577 : Nat.Prime 3056426799577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (641, 1), (2393683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2393683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177272754375467 : Nat.Prime 177272754375467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (3056426799577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3056426799577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p247461206017 : Nat.Prime 247461206017 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 11), (3, 1), (2837, 1), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p14197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1046237 : Nat.Prime 1046237 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p19368067 : Nat.Prime 19368067 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (317, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193680671 : Nat.Prime 193680671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19368067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p19368067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102939029165993717 : Nat.Prime 102939029165993717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (1046237, 1), (193680671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1046237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p193680671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p134938103 : Nat.Prime 134938103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (29, 1), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889133443 : Nat.Prime 1889133443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (134938103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p134938103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113348006581 : Nat.Prime 113348006581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1889133443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1889133443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99679597163410373 : Nat.Prime 99679597163410373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (2017, 1), (113348006581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p113348006581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p57269 : Nat.Prime 57269 := by norm_num

theorem p7768768927 : Nat.Prime 7768768927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (983, 1), (57269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p57269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264138143519 : Nat.Prime 264138143519 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (7768768927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7768768927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415963 : Nat.Prime 415963 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p61051 : Nat.Prime 61051 := by norm_num

theorem p3642791069 : Nat.Prime 3642791069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2131, 1), (61051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p61051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51064645205243 : Nat.Prime 51064645205243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (163, 1), (3642791069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3642791069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p12142205136109 : Nat.Prime 12142205136109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (71, 1), (229, 1), (2099, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p9883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p91926001 : Nat.Prime 91926001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 3), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p123553 : Nat.Prime 123553 := by norm_num

theorem p2174038589 : Nat.Prime 2174038589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (83, 1), (123553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p123553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228761036488937 : Nat.Prime 228761036488937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1879, 1), (2174038589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2174038589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337891 : Nat.Prime 337891 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p78673099 : Nat.Prime 78673099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (131, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1416115783 : Nat.Prime 1416115783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (78673099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p78673099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141611578301 : Nat.Prime 141611578301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1416115783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1416115783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62296066187236309 : Nat.Prime 62296066187236309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5237, 1), (141611578301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p141611578301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p80603 : Nat.Prime 80603 := by norm_num

theorem p19358906129 : Nat.Prime 19358906129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (883, 1), (80603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p80603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271024685807 : Nat.Prime 271024685807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19358906129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p19358906129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1135051384159717 : Nat.Prime 1135051384159717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (349, 1), (271024685807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p271024685807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p86015077 : Nat.Prime 86015077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (21787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p21787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p151057 : Nat.Prime 151057 := by norm_num

theorem p245403033933143 : Nat.Prime 245403033933143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (373, 1), (19979, 1), (151057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p19979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p151057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p1330001 : Nat.Prime 1330001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16968152759 : Nat.Prime 16968152759 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (6379, 1), (1330001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1330001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33936305519 : Nat.Prime 33936305519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (16968152759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p16968152759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37737171737129 : Nat.Prime 37737171737129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (33936305519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p33936305519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p243587 : Nat.Prime 243587 := by norm_num

theorem p360653 : Nat.Prime 360653 := by norm_num

theorem p1299917890237516073 : Nat.Prime 1299917890237516073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (7369, 1), (243587, 1), (360653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p243587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p360653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p8550185201 : Nat.Prime 8550185201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (3253, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p6571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p150154639 : Nat.Prime 150154639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p12049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72674845277 : Nat.Prime 72674845277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (150154639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p150154639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21127035143460584953019 : Nat.Prime 21127035143460584953019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (8550185201, 1), (72674845277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p8550185201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p72674845277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86453 : Nat.Prime 86453 := by norm_num

theorem p322513 : Nat.Prime 322513 := by norm_num

theorem p196201 : Nat.Prime 196201 := by norm_num

theorem p347275771 : Nat.Prime 347275771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (196201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p196201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61152519099957559 : Nat.Prime 61152519099957559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (322513, 1), (347275771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p322513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p347275771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244610076399830237 : Nat.Prime 244610076399830237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61152519099957559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p61152519099957559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p554186527 : Nat.Prime 554186527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6793, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p13597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p162359 : Nat.Prime 162359 := by norm_num

theorem p1659336905749 : Nat.Prime 1659336905749 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (113, 1), (7537, 1), (162359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p162359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p471929 : Nat.Prime 471929 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p4729337 : Nat.Prime 4729337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p4253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p9491715169 : Nat.Prime 9491715169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (41, 1), (61, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C84
namespace Lp3_5_29_37_499
theorem r53923 : Closed 8031405 8031744 53923 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (307, 1), (3947, 1), (663517, 1), (25842851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p663517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p25842851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53927 : Closed 8031405 8031744 53927 := by
  apply close_record _ _ _ [(3, 2), (20843149469604015184457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p20843149469604015184457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r53939 : Closed 8031405 8031744 53939 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (34283, 1), (586541883166931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p34283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p586541883166931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53959 : Closed 8031405 8031744 53959 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1439, 1), (239869621, 1), (3181917881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p239869621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3181917881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53987 : Closed 8031405 8031744 53987 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (37811, 1), (283174268372257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p37811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p283174268372257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53993 : Closed 8031405 8031744 53993 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (89674678345719699343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p89674678345719699343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54013 : Closed 8031405 8031744 54013 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (203006623850766982453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p203006623850766982453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54037 : Closed 8031405 8031744 54037 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (823, 1), (2141, 1), (177272754375467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p177272754375467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54049 : Closed 8031405 8031744 54049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (331, 1), (2879, 1), (4673, 1), (247461206017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p247461206017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54059 : Closed 8031405 8031744 54059 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11969, 1), (102939029165993717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p102939029165993717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54083 : Closed 8031405 8031744 54083 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (73, 1), (99679597163410373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p99679597163410373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54133 : Closed 8031405 8031744 54133 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (151, 1), (1153, 1), (7487, 1), (264138143519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p264138143519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54139 : Closed 8031405 8031744 54139 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (415963, 1), (51064645205243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p415963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p51064645205243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54163 : Closed 8031405 8031744 54163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (937, 1), (4229, 1), (12142205136109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p12142205136109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54167 : Closed 8031405 8031744 54167 := by
  apply close_record _ _ _ [(3, 2), (91926001, 1), (228761036488937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p91926001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p228761036488937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54193 : Closed 8031405 8031744 54193 := by
  apply close_record _ _ _ [(3, 2), (337891, 1), (62296066187236309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p337891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p62296066187236309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54217 : Closed 8031405 8031744 54217 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (449, 1), (617, 1), (1135051384159717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1135051384159717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54269 : Closed 8031405 8031744 54269 := by
  apply close_record _ _ _ [(3, 2), (86015077, 1), (245403033933143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p86015077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p245403033933143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54277 : Closed 8031405 8031744 54277 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (59, 1), (21701, 1), (37737171737129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p21701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p37737171737129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54287 : Closed 8031405 8031744 54287 := by
  apply close_record _ _ _ [(3, 2), (16249, 1), (1299917890237516073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p16249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1299917890237516073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54293 : Closed 8031405 8031744 54293 := by
  apply close_record _ _ _ [(3, 2), (21127035143460584953019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p21127035143460584953019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54319 : Closed 8031405 8031744 54319 := by
  apply close_record _ _ _ [(3, 2), (86453, 1), (244610076399830237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p86453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p244610076399830237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54323 : Closed 8031405 8031744 54323 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (554186527, 1), (1659336905749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p554186527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p1659336905749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54367 : Closed 8031405 8031744 54367 := by
  apply close_record _ _ _ [(3, 2), (471929, 1), (4729337, 1), (9491715169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p471929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p4729337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C84.p9491715169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
