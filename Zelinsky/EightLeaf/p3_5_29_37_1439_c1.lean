import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1439.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p36587 : Nat.Prime 36587 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p30131707 : Nat.Prime 30131707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p150351833 : Nat.Prime 150351833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (317, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163853 : Nat.Prime 163853 := by norm_num

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p16426481 : Nat.Prime 16426481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (29333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p29333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166150269216915663191 : Nat.Prime 166150269216915663191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (137, 1), (157, 1), (163853, 1), (16426481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p163853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p16426481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357839 : Nat.Prime 357839 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p477769378950001 : Nat.Prime 477769378950001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 5), (31, 1), (1823, 1), (18787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p18787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p138043347031 : Nat.Prime 138043347031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (2083, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p15667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1381792037 : Nat.Prime 1381792037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (1801, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181789 : Nat.Prime 181789 := by norm_num

theorem p10383787681 : Nat.Prime 10383787681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (17, 1), (181789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p181789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124605452173 : Nat.Prime 124605452173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10383787681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p10383787681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2125517 : Nat.Prime 2125517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135329 : Nat.Prime 135329 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p74441 : Nat.Prime 74441 := by norm_num

theorem p302825989 : Nat.Prime 302825989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (74441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p74441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81962276530763 : Nat.Prime 81962276530763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (135329, 1), (302825989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p135329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p302825989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5101268611 : Nat.Prime 5101268611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (101, 1), (113, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1490969 : Nat.Prime 1490969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34712740259 : Nat.Prime 34712740259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1663, 1), (1490969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p1490969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p806263 : Nat.Prime 806263 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p679111 : Nat.Prime 679111 := by norm_num

theorem p31239107 : Nat.Prime 31239107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (679111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p679111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493643 : Nat.Prime 493643 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p331639673 : Nat.Prime 331639673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1), (127, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157197205003 : Nat.Prime 157197205003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (331639673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p331639673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7915128586668184759 : Nat.Prime 7915128586668184759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (493643, 1), (157197205003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p493643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p157197205003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p39451 : Nat.Prime 39451 := by norm_num

theorem p142433 : Nat.Prime 142433 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p560447 : Nat.Prime 560447 := by norm_num

theorem p3362683 : Nat.Prime 3362683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (560447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p560447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p54679 : Nat.Prime 54679 := by norm_num

theorem p751838546519 : Nat.Prime 751838546519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (23789, 1), (54679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p23789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p54679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p384827 : Nat.Prime 384827 := by norm_num

theorem p2308963 : Nat.Prime 2308963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (384827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p384827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58061 : Nat.Prime 58061 := by norm_num

theorem p1509587 : Nat.Prime 1509587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (58061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p58061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1720929181 : Nat.Prime 1720929181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1509587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p1509587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p407219 : Nat.Prime 407219 := by norm_num

theorem p122980139 : Nat.Prime 122980139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (407219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p407219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245960279 : Nat.Prime 245960279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (122980139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p122980139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p519185254927151 : Nat.Prime 519185254927151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (37, 1), (163, 1), (245960279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p245960279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p836351 : Nat.Prime 836351 := by norm_num

theorem p212981 : Nat.Prime 212981 := by norm_num

theorem p4259621 : Nat.Prime 4259621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (212981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p212981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190909052130170140031 : Nat.Prime 190909052130170140031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (59, 1), (359, 1), (836351, 1), (4259621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p836351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p4259621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p44017 : Nat.Prime 44017 := by norm_num

theorem p83641 : Nat.Prime 83641 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p493989313 : Nat.Prime 493989313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (683, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34303 : Nat.Prime 34303 := by norm_num

theorem p65393 : Nat.Prime 65393 := by norm_num

theorem p554431 : Nat.Prime 554431 := by norm_num

theorem p15119333371 : Nat.Prime 15119333371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (101, 1), (554431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p554431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5932191402778819 : Nat.Prime 5932191402778819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (65393, 1), (15119333371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p65393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p15119333371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p606733 : Nat.Prime 606733 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p309481 : Nat.Prime 309481 := by norm_num

theorem p134933717 : Nat.Prime 134933717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (309481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p309481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342694399474109 : Nat.Prime 342694399474109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (197, 1), (293, 1), (134933717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p134933717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p62969 : Nat.Prime 62969 := by norm_num

theorem p86329588860430933 : Nat.Prime 86329588860430933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (6653, 1), (21019, 1), (62969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p21019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p62969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345318355441723733 : Nat.Prime 345318355441723733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (86329588860430933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p86329588860430933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2071910132650342399 : Nat.Prime 2071910132650342399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (345318355441723733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p345318355441723733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5530043 : Nat.Prime 5530043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (73, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p422694366749 : Nat.Prime 422694366749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (197, 1), (5530043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5530043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p214883 : Nat.Prime 214883 := by norm_num

theorem p852259 : Nat.Prime 852259 := by norm_num

theorem p210606142875665749661 : Nat.Prime 210606142875665749661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2411, 1), (3407, 1), (214883, 1), (852259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p214883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p852259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p30539 : Nat.Prime 30539 := by norm_num

theorem p96014617 : Nat.Prime 96014617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (131, 1), (30539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p30539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p718759 : Nat.Prime 718759 := by norm_num

theorem p21949462343 : Nat.Prime 21949462343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15269, 1), (718759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p15269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p718759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p293453 : Nat.Prime 293453 := by norm_num

theorem p7680410967527 : Nat.Prime 7680410967527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (37, 2), (79, 1), (293453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p293453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11417437810352742283 : Nat.Prime 11417437810352742283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (27529, 1), (7680410967527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p27529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7680410967527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p154883 : Nat.Prime 154883 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p13065649073 : Nat.Prime 13065649073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (43, 1), (199, 1), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p13633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16792222186748962783 : Nat.Prime 16792222186748962783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (461, 1), (154883, 1), (13065649073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p154883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p13065649073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p6886046021 : Nat.Prime 6886046021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (4993, 1), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p9851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2767927 : Nat.Prime 2767927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32368138339 : Nat.Prime 32368138339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1949, 1), (2767927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2767927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1439.C1
namespace Lp3_5_29_37_1439
theorem r1667 : Closed 23160705 23192064 1667 := by
  apply close_record _ _ _ [(3, 2), (36587, 1), (30131707, 1), (150351833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p36587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p30131707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p150351833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 23160705 23192064 1669 := by
  apply close_record _ _ _ [(3, 2), (166150269216915663191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p166150269216915663191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 23160705 23192064 1693 := by
  apply close_record _ _ _ [(3, 2), (357839, 1), (477769378950001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p357839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p477769378950001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 23160705 23192064 1697 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (739, 1), (17359, 1), (138043347031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p138043347031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 23160705 23192064 1699 := by
  apply close_record _ _ _ [(3, 2), (1381792037, 1), (124605452173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p1381792037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p124605452173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 23160705 23192064 1709 := by
  apply close_record _ _ _ [(3, 2), (2125517, 1), (81962276530763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2125517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p81962276530763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 23160705 23192064 1723 := by
  apply close_record _ _ _ [(3, 2), (5101268611, 1), (34712740259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5101268611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p34712740259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 23160705 23192064 1733 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (199, 1), (347, 1), (806263, 1), (31239107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p806263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p31239107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 23160705 23192064 1747 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7915128586668184759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p7915128586668184759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 23160705 23192064 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (59, 1), (79, 1), (89, 1), (263, 1), (39451, 1), (142433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p39451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p142433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 23160705 23192064 1759 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3362683, 1), (751838546519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3362683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p751838546519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 23160705 23192064 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3671, 1), (2308963, 1), (1720929181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2308963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p1720929181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 23160705 23192064 1787 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2027, 1), (519185254927151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p519185254927151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 23160705 23192064 1789 := by
  apply close_record _ _ _ [(3, 2), (190909052130170140031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p190909052130170140031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1823 : Closed 23160705 23192064 1823 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (44017, 1), (83641, 1), (493989313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p44017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p83641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p493989313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 23160705 23192064 1847 := by
  apply close_record _ _ _ [(3, 2), (34303, 1), (5932191402778819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p34303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p5932191402778819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 23160705 23192064 1867 := by
  apply close_record _ _ _ [(3, 2), (606733, 1), (342694399474109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p606733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p342694399474109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 23160705 23192064 1873 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2071910132650342399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p2071910132650342399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 23160705 23192064 1877 := by
  apply close_record _ _ _ [(3, 2), (21863, 1), (22741, 1), (422694366749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p21863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p22741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p422694366749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 23160705 23192064 1879 := by
  apply close_record _ _ _ [(3, 2), (210606142875665749661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p210606142875665749661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 23160705 23192064 1889 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (96014617, 1), (21949462343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p96014617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p21949462343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 23160705 23192064 1907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11417437810352742283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p11417437810352742283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 23160705 23192064 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16792222186748962783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p16792222186748962783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 23160705 23192064 1933 := by
  apply close_record _ _ _ [(3, 2), (6886046021, 1), (32368138339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p6886046021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C1.p32368138339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1439
end Zelinsky.Eight
