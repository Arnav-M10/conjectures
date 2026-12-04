import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C28
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p113947 : Nat.Prime 113947 := by norm_num

theorem p167987 : Nat.Prime 167987 := by norm_num

theorem p575119 : Nat.Prime 575119 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p63997 : Nat.Prime 63997 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p869064337 : Nat.Prime 869064337 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 1), (59, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p4871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2173145780400047 : Nat.Prime 2173145780400047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (12379, 1), (869064337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p869064337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471389 : Nat.Prime 471389 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3810277 : Nat.Prime 3810277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (53, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p265241 : Nat.Prime 265241 := by norm_num

theorem p142169177 : Nat.Prime 142169177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (265241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p265241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853015063 : Nat.Prime 853015063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (142169177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p142169177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p448927 : Nat.Prime 448927 := by norm_num

theorem p35016307 : Nat.Prime 35016307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (448927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p448927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210097843 : Nat.Prime 210097843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35016307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p35016307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p53245238927 : Nat.Prime 53245238927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (251, 1), (257, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261017 : Nat.Prime 261017 := by norm_num

theorem p314339 : Nat.Prime 314339 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p35759 : Nat.Prime 35759 := by norm_num

theorem p5792959 : Nat.Prime 5792959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (35759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p35759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18757601243 : Nat.Prime 18757601243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1619, 1), (5792959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5792959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p614639 : Nat.Prime 614639 := by norm_num

theorem p4917113 : Nat.Prime 4917113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (614639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p614639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p468803 : Nat.Prime 468803 := by norm_num

theorem p51568331 : Nat.Prime 51568331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (468803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p468803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190175483061302251 : Nat.Prime 190175483061302251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (4917113, 1), (51568331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p4917113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p51568331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1791936571 : Nat.Prime 1791936571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (47, 1), (139, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1101166526118353 : Nat.Prime 1101166526118353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (199, 1), (1791936571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1791936571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p27397 : Nat.Prime 27397 := by norm_num

theorem p317731 : Nat.Prime 317731 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p10411501 : Nat.Prime 10411501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141927875605132803163 : Nat.Prime 141927875605132803163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (27397, 1), (317731, 1), (10411501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p27397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p317731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p10411501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p61813 : Nat.Prime 61813 := by norm_num

theorem p163573 : Nat.Prime 163573 := by norm_num

theorem p3598607 : Nat.Prime 3598607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (163573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p163573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4584625319 : Nat.Prime 4584625319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (3598607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3598607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9169250639 : Nat.Prime 9169250639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (4584625319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p4584625319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3120413 : Nat.Prime 3120413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p382373 : Nat.Prime 382373 := by norm_num

theorem p9941699 : Nat.Prime 9941699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (382373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p382373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p50505047 : Nat.Prime 50505047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2659, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p9497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p751183 : Nat.Prime 751183 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p2796337 : Nat.Prime 2796337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p6473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16778023 : Nat.Prime 16778023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2796337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2796337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67112093 : Nat.Prime 67112093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16778023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p16778023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7438708172034027527 : Nat.Prime 7438708172034027527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (353, 1), (751183, 1), (67112093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p751183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p67112093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p652969 : Nat.Prime 652969 := by norm_num

theorem p1119188867 : Nat.Prime 1119188867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (857, 1), (652969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p652969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1293905441027371 : Nat.Prime 1293905441027371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (433, 1), (1119188867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1119188867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3151953654342675757 : Nat.Prime 3151953654342675757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (1293905441027371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1293905441027371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p72953 : Nat.Prime 72953 := by norm_num

theorem p3245824877 : Nat.Prime 3245824877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (227, 1), (72953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p72953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4362388634689 : Nat.Prime 4362388634689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (3245824877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3245824877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79718289910306787 : Nat.Prime 79718289910306787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9137, 1), (4362388634689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p4362388634689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p683783 : Nat.Prime 683783 := by norm_num

theorem p93761 : Nat.Prime 93761 := by norm_num

theorem p7500881 : Nat.Prime 7500881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (93761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p93761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1578416928218054894239 : Nat.Prime 1578416928218054894239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (421, 1), (5297, 1), (683783, 1), (7500881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p683783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p7500881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p593718379 : Nat.Prime 593718379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1327, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p6779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p1169805271 : Nat.Prime 1169805271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3581, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p10889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1582150477697321065103 : Nat.Prime 1582150477697321065103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (67, 1), (593718379, 1), (1169805271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p593718379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1169805271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p111127 : Nat.Prime 111127 := by norm_num

theorem p3778319 : Nat.Prime 3778319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (111127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p111127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1337524927 : Nat.Prime 1337524927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (3778319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3778319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45475847519 : Nat.Prime 45475847519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1337524927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1337524927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10499476499375720359 : Nat.Prime 10499476499375720359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3541, 1), (10867, 1), (45475847519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p45475847519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p55948099 : Nat.Prime 55948099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 2), (17627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p17627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p13148609 : Nat.Prime 13148609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (19, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481002414439 : Nat.Prime 481002414439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (67, 1), (13148609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p13148609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p27409 : Nat.Prime 27409 := by norm_num

theorem p36508789 : Nat.Prime 36508789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (27409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p27409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p125692691 : Nat.Prime 125692691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (647, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p917887 : Nat.Prime 917887 := by norm_num

theorem p5507323 : Nat.Prime 5507323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (917887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p917887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12343423 : Nat.Prime 12343423 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67217 : Nat.Prime 67217 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p267929 : Nat.Prime 267929 := by norm_num

theorem p166510907347 : Nat.Prime 166510907347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (14797, 1), (267929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p267929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23767766914710781 : Nat.Prime 23767766914710781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (61, 1), (166510907347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p166510907347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p677627 : Nat.Prime 677627 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p245477 : Nat.Prime 245477 := by norm_num

theorem p580951759649 : Nat.Prime 580951759649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (5689, 1), (245477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p245477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p925649 : Nat.Prime 925649 := by norm_num

theorem p396177773 : Nat.Prime 396177773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (925649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p925649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p8461961 : Nat.Prime 8461961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (16273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p16273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6668025269 : Nat.Prime 6668025269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (8461961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p8461961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1600884381236368437823 : Nat.Prime 1600884381236368437823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (396177773, 1), (6668025269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p396177773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p6668025269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p125788877 : Nat.Prime 125788877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2707, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1006311017 : Nat.Prime 1006311017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (125788877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p125788877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6758761 : Nat.Prime 6758761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (151, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4163396777 : Nat.Prime 4163396777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (6758761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p6758761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56053 : Nat.Prime 56053 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p79236257 : Nat.Prime 79236257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (163, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541721332550003 : Nat.Prime 541721332550003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 2), (227, 1), (79236257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p79236257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C28
namespace Lp3_5_29_37_547
theorem r13313 : Closed 8803965 8805888 13313 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1373, 1), (113947, 1), (167987, 1), (575119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p113947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p167987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p575119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13327 : Closed 8803965 8805888 13327 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (63997, 1), (2173145780400047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p63997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p2173145780400047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13337 : Closed 8803965 8805888 13337 := by
  apply close_record _ _ _ [(3, 2), (471389, 1), (3810277, 1), (853015063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p471389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3810277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p853015063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 8803965 8805888 13339 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (210097843, 1), (53245238927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p210097843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p53245238927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13367 : Closed 8803965 8805888 13367 := by
  apply close_record _ _ _ [(3, 2), (261017, 1), (314339, 1), (18757601243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p261017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p314339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p18757601243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13397 : Closed 8803965 8805888 13397 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (739, 1), (190175483061302251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p190175483061302251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 8803965 8805888 13417 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (5479, 1), (1101166526118353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1101166526118353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13463 : Closed 8803965 8805888 13463 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (141927875605132803163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p141927875605132803163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13477 : Closed 8803965 8805888 13477 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (7283, 1), (61813, 1), (9169250639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p61813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p9169250639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13487 : Closed 8803965 8805888 13487 := by
  apply close_record _ _ _ [(3, 2), (3120413, 1), (9941699, 1), (50505047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3120413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p9941699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p50505047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13499 : Closed 8803965 8805888 13499 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (7438708172034027527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p7438708172034027527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13513 : Closed 8803965 8805888 13513 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (3151953654342675757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3151953654342675757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13523 : Closed 8803965 8805888 13523 := by
  apply close_record _ _ _ [(3, 2), (19759, 1), (79718289910306787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p19759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p79718289910306787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13537 : Closed 8803965 8805888 13537 := by
  apply close_record _ _ _ [(3, 2), (1578416928218054894239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1578416928218054894239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13553 : Closed 8803965 8805888 13553 := by
  apply close_record _ _ _ [(3, 2), (1582150477697321065103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1582150477697321065103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13567 : Closed 8803965 8805888 13567 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (10499476499375720359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p10499476499375720359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13577 : Closed 8803965 8805888 13577 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (55948099, 1), (481002414439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p55948099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p481002414439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13597 : Closed 8803965 8805888 13597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (149, 1), (36508789, 1), (125692691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p36508789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p125692691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13613 : Closed 8803965 8805888 13613 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (137, 1), (15581, 1), (5507323, 1), (12343423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p5507323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p12343423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13619 : Closed 8803965 8805888 13619 := by
  apply close_record _ _ _ [(3, 2), (67217, 1), (23767766914710781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p67217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p23767766914710781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13627 : Closed 8803965 8805888 13627 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (239, 1), (677627, 1), (580951759649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p677627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p580951759649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13633 : Closed 8803965 8805888 13633 := by
  apply close_record _ _ _ [(3, 2), (1600884381236368437823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1600884381236368437823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13649 : Closed 8803965 8805888 13649 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (1006311017, 1), (4163396777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p1006311017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p4163396777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13669 : Closed 8803965 8805888 13669 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (56053, 1), (541721332550003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p56053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C28.p541721332550003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
